
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   r9
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rdi]
	inc    ebx
	call   
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	xor    ebx,ebx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	xor    r8d,r8d
	xor    edi,edi
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rdi]
	inc    ebx
	call   
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	call   
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rdi]
	inc    ebx
	call   
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	xor    ebx,ebx
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	call   
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	mov    rbp,QWORD PTR [rdi]
	inc    ebx
	call   
	mov    QWORD PTR [rip+0x0],rbp        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r9d,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    r8d,[rcx*4+0x0]
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	pop    rdx
	pop    rbx
	pop    rbp
	ret
