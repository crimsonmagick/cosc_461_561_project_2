
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rsi
	push   rbp
	push   rdi
	push   r12
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    rax,rsp
	mov    QWORD PTR [rbp-0x8],rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    r14,rdx
	lea    rdx,[rip+0x0]        # 
	mov    r15,rcx
	call   
	mov    rdi,rax
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	mov    QWORD PTR [rbp-0x10],rbx
	lea    r12d,[rbx+0x1]
	mov    DWORD PTR [rbp-0x18],r12d
	jmp    
	mov    cl,BYTE PTR [rbp-0x20]
	test   rsi,rsi
	je     
	cmp    cl,0x2a
	jne    
	lea    rdx,[rbp-0x18]
	mov    rcx,rdi
	call   
	mov    cl,BYTE PTR [rbp-0x20]
	cmp    cl,0x2f
	jne    
	lea    rdx,[rbp-0x18]
	mov    rcx,rdi
	call   
	mov    cl,BYTE PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	jmp    
	cmp    cl,0x2f
	cmove  rsi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	cmp    ebx,0xa
	jge    
	test   r14,r14
	je     
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    cl,BYTE PTR [rbp-0x20]
	call   
	test   eax,eax
	jne    
	mov    cl,BYTE PTR [rbp-0x20]
	call   
	test   eax,eax
	jne    
	cmp    ebx,0xa
	jge    
	test   r14,r14
	je     
	lea    rcx,[rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x10]
	mov    r8d,DWORD PTR [rbp-0x18]
	movsx  edx,BYTE PTR [rbp-0x20]
	call   
	add    ebx,r12d
	cmp    BYTE PTR [rbp-0x20],0xa
	jne    
	add    DWORD PTR [rbp-0x18],r12d
	add    QWORD PTR [rbp-0x10],r12
	mov    r9,rdi
	lea    rcx,[rbp-0x20]
	mov    r8d,r12d
	mov    edx,r12d
	call   
	cmp    eax,r12d
	je     
	mov    rcx,rdi
	call   
	test   ebx,ebx
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8d,ebx
	call   
	test   r14,r14
	je     
	mov    edx,ebx
	lea    rcx,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,r15
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rbp-0x8]
	xor    rcx,rsp
	call   
	lea    r11,[rsp+0x40]
	mov    rbx,QWORD PTR [r11+0x38]
	mov    rsi,QWORD PTR [r11+0x40]
	mov    rsp,r11
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rbp
	ret
	...
