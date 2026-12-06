
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    QWORD PTR [rip+0x0],0x0        # 
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    BYTE PTR [rip+0x0],0x0        # 
	je     
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
	mov    ebx,0xffffffff
	cmp    edi,0x2
	jl     
	mov    rax,QWORD PTR [rsi+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    BYTE PTR [rax],0x2d
	jne    
	inc    BYTE PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+0x1]
	mov    QWORD PTR [rip+0x0],rcx        # 
	movsx  ebx,BYTE PTR [rax]
	test   ebx,ebx
	je     
	mov    ebp,edi
	mov    r14,rsi
	mov    rdi,rdx
	mov    esi,ebx
	call   
	cmp    bl,0x3a
	je     
	test   rax,rax
	je     
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	jge    
	mov    rcx,QWORD PTR [r14+rax*8]
	mov    QWORD PTR [rip+0x0],rcx        # 
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    ebx,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,ebx
	call   
	mov    ebx,0x3f
	mov    eax,ebx
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    DWORD PTR [rip+0x0],0x2        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	jmp    
