
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x8
	push   rcx
	call   
	xor    ecx,ecx
	test   rbx,rbx
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	lea    rbp,[rbx+0x1c]
	xor    eax,eax
	mov    edi,0x3
	mov    r13d,0x2
	call   
	mov    rdi,rbp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	imul   r8d,DWORD PTR [rip+0x0],0x5        # 
	lea    rcx,[rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	or     edx,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	not    eax
	and    DWORD PTR [rbx],eax
	mov    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ecx        # 
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	xor    eax,eax
	call   
	imul   r8d,DWORD PTR [rip+0x0],0x5        # 
	mov    rsi,rbp
	lea    rdi,[rbx+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	xor    edx,edx
	dec    r13d
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	test   rdi,rdi
	je     
	mov    esi,DWORD PTR [rbx+0x18]
	call   
	jmp    
	mov    r13d,0x1
	jmp    
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x3
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],rax
	xor    eax,eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
