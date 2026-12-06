
<.text>:
	push   rbp
	mov    rax,rdi
	mov    rdi,rsi
	push   rbx
	mov    rsi,rax
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	call   
	xor    edi,edi
	cmp    rax,0xffffffffffffffff
	mov    rbx,rax
	setne  dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0x4],ebp
	sete   dil
	call   
	mov    rdi,rbx
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
