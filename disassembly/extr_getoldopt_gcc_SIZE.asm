
<.text>:
	xor    r8d,r8d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rip+0x0],r8        # 
	jne    
	cmp    edi,0x1
	jle    
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax],0x2d
	jne    
	inc    BYTE PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x2        # 
	cmp    BYTE PTR [rip+0x0],0x0        # 
	je     
	jmp    
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r13b,BYTE PTR [rax]
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   r13b,r13b
	jne    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    eax,0xffffffff
	jmp    
	movsx  ebx,r13b
	mov    rbp,rsi
	mov    r12d,edi
	mov    rdi,rdx
	mov    esi,ebx
	call   
	test   rax,rax
	je     
	cmp    r13b,0x3a
	jne    
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,0x3f
	jmp    
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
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
	mov    ecx,ebx
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,ebx
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,0xffffffff
	ret
