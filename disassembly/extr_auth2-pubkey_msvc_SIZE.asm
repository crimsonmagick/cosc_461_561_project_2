
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r14,QWORD PTR [rsp+0xa0]
	mov    rsi,r8
	mov    QWORD PTR [rsp+0x30],0x0
	mov    r15,rdx
	mov    r12,rcx
	test   r14,r14
	je     
	mov    QWORD PTR [r14],0x0
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rsi]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	lea    r9,[rsp+0x30]
	mov    r8,rsi
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],rdi
	mov    r8,rsi
	mov    rdx,r15
	mov    rcx,r12
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	xor    ebp,ebp
	mov    QWORD PTR [rsp+0x30],rdi
	cmp    rbp,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rbp*4]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rdx,r15
	mov    ecx,DWORD PTR [rcx+rbp*4]
	call   
	mov    rbx,rax
	mov    r8,rsi
	lea    rax,[rsp+0x30]
	mov    r9,rbx
	mov    rdx,r15
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r12
	call   
	mov    rcx,rbx
	mov    rdi,rax
	call   
	inc    rbp
	test   rdi,rdi
	je     
	test   rdi,rdi
	je     
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r14],rax
	mov    QWORD PTR [rsp+0x30],0x0
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    eax,edi
	jmp    
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
