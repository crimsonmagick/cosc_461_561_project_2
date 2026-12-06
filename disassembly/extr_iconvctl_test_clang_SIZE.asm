
<.text>:
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebx,edx
	mov    rax,rdi
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rcx
	mov    rdi,rsi
	mov    rsi,rax
	call   
	mov    r14,rax
	xor    edi,edi
	cmp    rax,0xffffffffffffffff
	setne  dil
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x4]
	mov    rdi,r14
	mov    rdx,r15
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [r15],ebx
	sete   dil
	call   
	mov    rdi,r14
	call   
	xor    edi,edi
	test   eax,eax
	sete   dil
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    r15
	ret
	call   
