
<.text$mn>:
	rex push rsi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r12d,edx
	mov    rsi,rcx
	call   
	mov    rcx,rsi
	mov    r14,rax
	call   
	test   rax,rax
	je     
	mov    rcx,rsi
	call   
	mov    r15,rax
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	ret
	mov    QWORD PTR [rsp+0x60],rbp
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
	mov    QWORD PTR [rsp+0x20],rdi
	call   
	mov    rdi,rsi
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsp+0x58],rbx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rdi],rax
	jne    
	mov    r8,QWORD PTR [rdi+0x8]
	mov    rdx,QWORD PTR [rbx+0x8]
	lea    rcx,[r8+0x1]
	add    rcx,QWORD PTR [rdi+0x10]
	cmp    rcx,rdx
	jne    
	mov    rcx,rdi
	jmp    
	mov    rcx,QWORD PTR [rbx+0x10]
	inc    rcx
	add    rcx,rdx
	cmp    rcx,r8
	jne    
	mov    rcx,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x58]
	mov    r8,QWORD PTR [rsp+0x50]
	mov    rdx,QWORD PTR [rsp+0x50]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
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
	cmp    rsi,QWORD PTR [r14]
	jne    
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x60]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r12
	pop    rsi
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
