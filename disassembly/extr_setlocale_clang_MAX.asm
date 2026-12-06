
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,eax
	jl     
	mov    ebx,edi
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jge    
	mov    r14,rsi
	test   rsi,rsi
	je     
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    r15d,0x1
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r15*8]
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jl     
	cmp    BYTE PTR [r14],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	cmp    ebx,eax
	jne    
	mov    esi,0x2f
	call   
	test   rax,rax
	je     
	mov    r15,rax
	dec    r15
	xchg   ax,ax
	movzx  eax,BYTE PTR [r15+0x2]
	inc    r15
	cmp    eax,0x2f
	je     
	test   eax,eax
	je     
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax]
	test   al,al
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    r12,rax
	je     
	mov    edx,r15d
	sub    edx,r14d
	cmp    DWORD PTR [rip+0x0],edx        # 
	jl     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r12*8]
	inc    edx
	mov    rsi,r14
	call   
	dec    r15
	mov    r14,r15
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [r14+0x1]
	inc    r14
	cmp    al,0x2f
	je     
	inc    r12
	mov    r15,r14
	data16 data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movzx  ecx,BYTE PTR [r15]
	test   ecx,ecx
	je     
	cmp    ecx,0x2f
	je     
	inc    r15
	jmp    
	cmp    ebx,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rax,QWORD PTR [rax+rcx*8]
	jmp    
	cmp    ebx,eax
	jne    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    r14d,0x1
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,r14d
	call   
	mov    r15,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*8]
	mov    rsi,r15
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	jmp    
	mov    edi,ebx
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    rdi,QWORD PTR [rax+rcx*8]
	mov    rsi,r14
	call   
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    ebx,0x1
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	call   
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jl     
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,ebx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	cmp    DWORD PTR [rip+0x0],0x2        # 
	jl     
	mov    r15d,0x1
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r15*8]
	mov    rsi,r14
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jl     
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    rbx,0x2
	jb     
	dec    rbx
	mov    r14d,0x1
	lea    r15,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r14
	dec    rbx
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*8]
	call   
	mov    edi,r14d
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+r14*8]
	mov    rsi,r15
	call   
	mov    edi,r14d
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jle    
	movsxd r14,r12d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r14*8-0x8]
	mov    rdi,QWORD PTR [rax+r14*8]
	call   
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jl     
	jmp    
