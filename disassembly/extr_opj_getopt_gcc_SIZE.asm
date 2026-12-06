
<.text>:
	push   r15
	mov    r15,rsi
	push   r14
	mov    r14,rcx
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12d,edi
	push   rbp
	mov    bpl,0x1
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],r8d
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,r12d
	jge    
	movsxd rdx,eax
	mov    rbx,QWORD PTR [r15+rdx*8]
	test   rbx,rbx
	jne    
	mov    eax,0xffffffff
	jmp    
	cmp    BYTE PTR [rbx],0x2d
	jne    
	cmp    BYTE PTR [rbx+0x1],0x0
	jne    
	lea    ecx,[r12-0x1]
	cmp    eax,ecx
	jge    
	mov    rcx,QWORD PTR [r15+rdx*8+0x8]
	cmp    BYTE PTR [rcx],0x2d
	jne    
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	cmp    bpl,0x2
	jne    
	inc    eax
	cmp    eax,r12d
	jge    
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rbx,QWORD PTR [r15+rdx*8+0x8]
	mov    bpl,0x2
	jmp    
	inc    rbx
	mov    bpl,0x1
	mov    rdi,rbx
	call   
	dec    eax
	jle    
	xor    ebp,ebp
	jmp    
	add    rbp,0x18
	cmp    DWORD PTR [rsp+0xc],ebp
	jle    
	mov    edi,DWORD PTR [r14+rbp*1+0x14]
	mov    rsi,rbx
	call   
	test   eax,eax
	jne    
	add    rbp,r14
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp+0x0]
	mov    rax,rcx
	mov    rcx,QWORD PTR [r15+rcx*8+0x8]
	test   edx,edx
	je     
	mov    QWORD PTR [rip+0x0],rcx        # 
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	test   rcx,rcx
	je     
	cmp    BYTE PTR [rcx],0x2d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	dec    edx
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	inc    eax
	mov    rdx,QWORD PTR [rbp+0x8]
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rbp+0x10]
	test   rdx,rdx
	je     
	mov    DWORD PTR [rdx],eax
	xor    eax,eax
	jmp    
	cmp    BYTE PTR [r13+0x0],0x3a
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ecx,ecx
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],ecx        # 
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [r15+rax*8]
	mov    rdi,r13
	movsx  esi,BYTE PTR [rax+rdx*1+0x1]
	mov    DWORD PTR [rip+0x0],esi        # 
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	jne    
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rax+0x1],0x3a
	jne    
	movsxd rsi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [r15+rsi*8]
	mov    rax,rsi
	lea    rdx,[rdi+rdx*1+0x2]
	cmp    BYTE PTR [rcx+0x2],0x3a
	je     
	cmp    BYTE PTR [rdx],0x0
	je     
	mov    QWORD PTR [rip+0x0],rdx        # 
	cmp    BYTE PTR [rdx],0x0
	jne    
	xor    edx,edx
	mov    QWORD PTR [rip+0x0],rdx        # 
	jmp    
	mov    rdx,QWORD PTR [r15+rsi*8+0x8]
	mov    QWORD PTR [rip+0x0],rdx        # 
	test   rdx,rdx
	je     
	cmp    BYTE PTR [rdx],0x2d
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	jmp    
	inc    eax
	jmp    
	inc    edx
	mov    DWORD PTR [rip+0x0],edx        # 
	jmp    
	inc    eax
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	inc    DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,0x3a
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
