
<.text$mn>:
	rex push rbx
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbx,rdx
	mov    r12,rcx
	mov    rcx,rbx
	lea    rdx,[rip+0x0]        # 
	mov    r15d,0xffffffff
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	mov    r14,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	cdq
	sub    eax,edx
	sar    eax,1
	movsxd rbx,eax
	mov    rcx,rbx
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r8,rbx
	mov    rdx,rax
	mov    rcx,rbp
	call   
	test   rax,rax
	js     
	jmp    
	xor    edi,edi
	xor    ebx,ebx
	mov    r8,rbx
	mov    QWORD PTR [rsp+0x60],rsi
	mov    rdx,rdi
	mov    rcx,r14
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,r12
	call   
	lea    rdx,[rsi+0x4]
	mov    DWORD PTR [rsi],eax
	mov    rcx,r12
	call   
	mov    r15d,DWORD PTR [rsi]
	mov    rsi,QWORD PTR [rsp+0x60]
	mov    rcx,r14
	call   
	mov    rcx,rbp
	call   
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	xor    ecx,ecx
	call   
	mov    eax,r15d
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	pop    rbx
	ret
	...
