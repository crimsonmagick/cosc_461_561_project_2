
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    r9d,r9d
	mov    QWORD PTR [rip+0x0],r9        # 
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,ecx
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ecx,0x1
	cmp    edi,ecx
	jle    
	movsxd rax,ecx
	mov    rax,QWORD PTR [rsi+rax*8]
	cmp    BYTE PTR [rax],0x2d
	jne    
	mov    r8b,BYTE PTR [rax+0x1]
	test   r8b,r8b
	je     
	inc    ecx
	cmp    r8b,0x2d
	jne    
	cmp    BYTE PTR [rax+0x2],0x0
	jne    
	mov    DWORD PTR [rip+0x0],ecx        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    DWORD PTR [rip+0x0],ecx        # 
	inc    rax
	lea    rcx,[rax+0x1]
	push   r13
	push   r12
	mov    r12d,edi
	mov    rdi,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   r8
	mov    QWORD PTR [rip+0x0],rcx        # 
	movsx  ebx,BYTE PTR [rax]
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	cmp    bl,0x3a
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x3f
	jmp    
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax],0x0
	je     
	xor    ecx,ecx
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rcx        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jge    
	movsxd rdx,eax
	inc    eax
	mov    rdx,QWORD PTR [rbp+rdx*8+0x0]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0x3a
	jmp    
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
