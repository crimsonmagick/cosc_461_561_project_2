
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rdi
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r14+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r14+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r15,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,QWORD PTR [r14+0x18]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r15,rax
	movsxd rax,DWORD PTR [r14+0x20]
	sub    QWORD PTR [r14+0x38],rax
	mov    esi,DWORD PTR [r14+0x20]
	mov    rdi,r15
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r15
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    r13d,DWORD PTR [r14+0x20]
	test   r13d,r13d
	jle    
	lea    r12,[rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    ebx,DWORD PTR [rip+0x0]        # 
	inc    QWORD PTR [r14+0x38]
	inc    r15
	dec    r13d
	jle    
	test   ebp,ebp
	je     
	mov    rdi,r15
	mov    esi,0x1
	call   
	test   eax,eax
	jne    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r14+0x10]
	mov    rsi,r12
	mov    rdx,r15
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	lea    ecx,[rax+0x1]
	mov    DWORD PTR [rip+0x0],ecx        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	jle    
	mov    edi,0x10
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r15
	mov    rcx,QWORD PTR [rip+0x0]        # 
	test   rcx,rcx
	je     
	mov    rdx,QWORD PTR [rcx+0x8]
	mov    QWORD PTR [rax+0x8],rdx
	mov    QWORD PTR [rcx+0x8],rax
	jmp    
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	jmp    
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rax+0x8],0x0
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	je     
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rcx],r15
	je     
	mov    rcx,QWORD PTR [rcx+0x8]
	cmp    rcx,rdx
	jne    
	cmp    QWORD PTR [rcx],r15
	je     
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	cmp    QWORD PTR [r14+0x28],0x0
	jne    
	mov    rax,QWORD PTR [r14+0x18]
	cmp    QWORD PTR [r14+0x30],rax
	jge    
	mov    QWORD PTR [r14+0x30],rax
	jmp    
	mov    esi,DWORD PTR [r14+0x10]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [r14+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	xor    edi,edi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
