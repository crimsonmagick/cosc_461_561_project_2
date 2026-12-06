
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	xor    ebx,ebx
	mov    ebp,0x0
	test   rdi,rdi
	je     
	xor    ebp,ebp
	mov    r14,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	inc    ebp
	mov    rdi,r14
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebp
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	xor    ebx,ebx
	mov    r14,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	inc    ebx
	mov    rdi,r14
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebx
	call   
	xor    ebx,ebx
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    ebp,0x0
	test   rdi,rdi
	je     
	xor    ebp,ebp
	mov    r14,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	inc    ebp
	mov    rdi,r14
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebp
	call   
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	xor    ebx,ebx
	mov    r14,QWORD PTR [rdi]
	call   
	mov    QWORD PTR [rip+0x0],r14        # 
	inc    ebx
	mov    rdi,r14
	test   r14,r14
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    r9d,ebx
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rbx
	pop    r14
	pop    rbp
	ret
