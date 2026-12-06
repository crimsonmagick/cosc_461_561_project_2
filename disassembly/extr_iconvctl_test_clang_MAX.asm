
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rcx
	mov    rdi,rsi
	mov    rsi,rax
	call   
	mov    r14,rax
	xor    edi,edi
	cmp    rax,0xffffffffffffffff
	setne  dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,r14
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rsp+0xc],ebx
	sete   dil
	call   
	mov    rdi,r14
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
