
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    r12d,edx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rbx
	call   
	mov    r15,rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	xor    eax,eax
	jmp    
	mov    ebp,0x1
	test   r12d,r12d
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	test   rbx,rbx
	je     
	mov    rcx,rdi
	jmp    
	mov    rcx,QWORD PTR [rsi]
	cmp    QWORD PTR [rdi],rcx
	jne    
	mov    r9,QWORD PTR [rdi+0x8]
	mov    r8,QWORD PTR [rsi+0x8]
	lea    rdx,[r9+0x1]
	add    rdx,QWORD PTR [rdi+0x10]
	cmp    rdx,r8
	jne    
	mov    rcx,rdi
	jmp    
	mov    rcx,QWORD PTR [rsi+0x10]
	inc    rcx
	add    rcx,r8
	cmp    rcx,r9
	jne    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	test   r12d,r12d
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rcx,r15
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rbx,QWORD PTR [r14]
	jne    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	mov    eax,ebp
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
	...
