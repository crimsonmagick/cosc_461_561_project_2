
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rsi
	push   rbp
	push   rdi
	push   r14
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp+0x30],eax
	call   
	xor    edx,edx
	lea    rcx,[rbp+0x30]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp+0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x23
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	xor    r14d,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	call   
	mov    r14,rax
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	test   r14,r14
	je     
	lea    rdx,[rbp+0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	mov    rdx,rbx
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r8,r14
	mov    rcx,rdi
	call   
	lea    rcx,[rdi+0x8]
	lea    rdx,[rbp+0x38]
	call   
	mov    rdx,rdi
	lea    rcx,[rbp+0x30]
	call   
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	lea    rdx,[rbp+0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp+0x38]
	lea    rcx,[rbp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	test   rbx,rbx
	je     
	lea    rdx,[rbp+0x38]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	lea    rdx,[rbp+0x38]
	lea    rcx,[rbp+0x30]
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rcx,rdi
	call   
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    rdx,[rbp-0x10]
	lea    rcx,[rbp+0x30]
	call   
	jmp    
	mov    rbx,QWORD PTR [rdi]
	lea    rcx,[rdi+0x8]
	call   
	mov    rdx,rax
	lea    rcx,[rip+0x0]        # 
	mov    r8,rbx
	call   
	lea    rcx,[rbp-0x10]
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	jmp    
	mov    rdx,rsi
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rbp-0x8]
	call   
	mov    edx,0x1
	lea    rcx,[rbp+0x30]
	call   
	mov    rbx,QWORD PTR [rsp+0x50]
	xor    eax,eax
	mov    rsi,QWORD PTR [rsp+0x58]
	add    rsp,0x30
	pop    r14
	pop    rdi
	pop    rbp
	ret
