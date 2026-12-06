
<.text$mn>:
	mov    QWORD PTR [rsp+0x18],r8
	push   rsi
	push   r14
	push   r15
	sub    rsp,0x40
	mov    QWORD PTR [rsp+0x68],rbp
	mov    r14,r9
	mov    QWORD PTR [rsp+0x38],rdi
	mov    rdi,r8
	mov    rsi,r8
	mov    rbp,rdx
	mov    r15d,ecx
	test   r8,r8
	je     
	mov    QWORD PTR [rsp+0x60],rbx
	mov    QWORD PTR [rsp+0x30],r12
	xor    r12d,r12d
	nop    DWORD PTR [rax]
	cmp    QWORD PTR [rdi+0x10],r12
	je     
	cmp    QWORD PTR [rdi],0x1
	jne    
	mov    rbx,rsi
	test   rsi,rsi
	je     
	cmp    QWORD PTR [rbx],0x1
	je     
	mov    rdx,QWORD PTR [rdi+0x20]
	mov    rcx,QWORD PTR [rbx+0x20]
	mov    rdx,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	jmp    
	mov    rbx,rbp
	test   rbp,rbp
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rdx,QWORD PTR [rdi+0x10]
	mov    rcx,QWORD PTR [rbx+0x10]
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rdi],rax
	mov    rbx,QWORD PTR [rbx+0x8]
	test   rbx,rbx
	jne    
	cmp    QWORD PTR [rdi],r12
	jne    
	mov    r8,QWORD PTR [rdi+0x10]
	lea    rcx,[rdi+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rdi+0x10],r12
	mov    rdi,QWORD PTR [rdi+0x8]
	test   rdi,rdi
	jne    
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rcx,[rsp+0x70]
	mov    rbp,QWORD PTR [rsp+0x68]
	test   rsi,rsi
	je     
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rcx]
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	cmp    QWORD PTR [rax],0x1
	je     
	lea    rcx,[rax+0x8]
	mov    rax,QWORD PTR [rax+0x8]
	jmp    
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx],rax
	test   rax,rax
	jne    
	mov    rsi,QWORD PTR [rsp+0x70]
	mov    r9,rsi
	mov    DWORD PTR [rsp+0x20],r15d
	mov    r8,r14
	lea    rcx,[rip+0x0]        # 
	mov    edx,0x1
	call   
	mov    edx,eax
	lea    rcx,[rip+0x0]        # 
	mov    r8,r14
	add    rsp,0x40
	pop    r15
	pop    r14
	pop    rsi
	jmp    
	...
