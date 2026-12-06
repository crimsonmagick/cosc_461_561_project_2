
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rdi],rax
	jne    
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   r8
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    ebx,ebx
	test   r13d,r13d
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	call   
	mov    rbx,rax
	test   r13d,r13d
	js     
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	test   r12,r12
	je     
	cmp    QWORD PTR [r12+0x10],rbp
	jne    
	test   r13d,r13d
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,QWORD PTR [r12+0x8]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	jmp    
	lea    rax,[r12+0x8]
	mov    r12,QWORD PTR [r12+0x8]
	jmp    
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	xor    ecx,ecx
	mov    QWORD PTR [rbx+0x10],rbp
	mov    rdi,rbp
	mov    DWORD PTR [rbx],r13d
	mov    QWORD PTR [rbx+0x8],rcx
	mov    QWORD PTR [rax],rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	ret
