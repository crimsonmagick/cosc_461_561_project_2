
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x38
	mov    rbp,r9
	mov    r14,r8
	mov    r15,rdx
	mov    rsi,rcx
	call   
	mov    rbx,rax
	call   
	mov    rdi,rax
	test   rbx,rbx
	je     
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    rdx,rsi
	mov    DWORD PTR [rsp+0x20],0xffffffff
	mov    rcx,rbx
	call   
	test   eax,eax
	je     
	mov    r9,rbp
	mov    QWORD PTR [rsp+0x20],rsi
	mov    r8,r14
	mov    rdx,r15
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rbx
	call   
	mov    rcx,rdi
	call   
	xor    eax,eax
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    QWORD PTR [rbx],rdi
	mov    rax,rbx
	add    rsp,0x38
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
