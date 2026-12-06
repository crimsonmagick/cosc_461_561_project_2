
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0x90
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x7f]
	mov    r15,rcx
	xor    ebx,ebx
	call   
	xor    r8d,r8d
	mov    QWORD PTR [rbp+0x7],rbx
	lea    rdx,[rbp+0x77]
	lea    rcx,[rbp+0x7f]
	call   
	test   eax,eax
	je     
	xor    r13d,r13d
	xor    r14d,r14d
	xor    r12d,r12d
	jmp    
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp+0x77]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp+0x7]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x19],rax
	jne    
	mov    r13d,DWORD PTR [rbp-0x11]
	jmp    
	mov    rcx,QWORD PTR [rbp+0x7]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x19],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x9],rax
	jne    
	mov    rcx,rbx
	call   
	mov    ecx,DWORD PTR [rbp-0x1]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r14d,DWORD PTR [rbp-0x1]
	xor    edi,edi
	test   r14d,r14d
	je     
	mov    rcx,QWORD PTR [rbp+0x17]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x17]
	mov    ecx,DWORD PTR [rcx+rdi*4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,edi
	imul   ecx,r8d
	mov    edx,eax
	lea    rcx,[rbx+rcx*4]
	call   
	mov    r14d,DWORD PTR [rbp-0x1]
	inc    edi
	cmp    edi,r14d
	jb     
	jmp    
	mov    rcx,QWORD PTR [rbp+0x7]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x19],rax
	jne    
	mov    rcx,QWORD PTR [rbp+0xf]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0xf]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0xf]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x7]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x19]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r12d,DWORD PTR [rbp-0x11]
	lea    rcx,[rbp-0x19]
	call   
	lea    rcx,[rbp+0x77]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x6f]
	mov    r9d,r14d
	mov    DWORD PTR [rsp+0x48],r12d
	mov    r8d,esi
	xor    r12d,r12d
	mov    edx,r13d
	mov    QWORD PTR [rsp+0x40],r12
	xor    edi,edi
	mov    rcx,QWORD PTR [rcx]
	mov    DWORD PTR [rsp+0x38],r12d
	mov    DWORD PTR [rsp+0x30],r12d
	mov    QWORD PTR [rsp+0x28],r12
	mov    rcx,QWORD PTR [rcx]
	mov    QWORD PTR [rsp+0x20],rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r15
	call   
	mov    rdi,rax
	mov    rcx,rbx
	call   
	mov    rax,rdi
	jmp    
	lea    rcx,[rbp-0x19]
	call   
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rbp+0x7]
	mov    rcx,r15
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	...
