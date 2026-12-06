
<.text$mn>:
	rex push rbp
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x40
	mov    r15,QWORD PTR [rsp+0x90]
	xor    r13d,r13d
	mov    QWORD PTR [rsp+0x30],r13
	mov    r14,r8
	mov    rbp,rdx
	mov    r12,rcx
	test   r15,r15
	je     
	mov    QWORD PTR [r15],r13
	mov    rcx,r14
	call   
	test   rax,rax
	jne    
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	jne    
	mov    QWORD PTR [rsp+0x70],rbx
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x78],rsi
	mov    r8,r14
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x80],rdi
	mov    rcx,r12
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	lea    r9,[rsp+0x30]
	mov    QWORD PTR [rsp+0x30],r13
	mov    r8,r14
	mov    rdx,rbp
	mov    rcx,r12
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    QWORD PTR [rsp+0x30],r13
	mov    rdi,r13
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rcx,QWORD PTR [rip+0x8]        # 
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x8]        # 
	mov    rdx,rbp
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    rbx,rax
	mov    r8,r14
	lea    rax,[rsp+0x30]
	mov    r9,rbx
	mov    rdx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	mov    rcx,r12
	call   
	mov    rcx,rbx
	mov    rsi,rax
	call   
	inc    rdi
	test   rsi,rsi
	je     
	jmp    
	test   rsi,rsi
	je     
	test   r15,r15
	je     
	mov    rax,QWORD PTR [rsp+0x30]
	mov    QWORD PTR [r15],rax
	mov    QWORD PTR [rsp+0x30],r13
	mov    rcx,QWORD PTR [rsp+0x30]
	call   
	mov    rdi,QWORD PTR [rsp+0x80]
	mov    eax,esi
	mov    rsi,QWORD PTR [rsp+0x78]
	mov    rbx,QWORD PTR [rsp+0x70]
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	ret
	xor    eax,eax
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rbp
	ret
	...
