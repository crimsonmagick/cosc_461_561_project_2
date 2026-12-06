
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rsi
	mov    ebx,edi
	lea    r15,[rip+0x0]        # 
	lea    r13,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	xor    ebp,ebp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edi,ebx
	mov    rsi,r14
	mov    rdx,r15
	call   
	lea    ecx,[rax-0x46]
	cmp    ecx,0x31
	ja     
	movsxd rax,DWORD PTR [r13+rcx*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    QWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,0x100
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jle    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	js     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	cmp    edx,DWORD PTR [rip+0x0]        # 
	jl     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	cmp    eax,0xffffffff
	je     
	inc    ebp
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	jne    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	setne  al
	cmp    DWORD PTR [rip+0x0],0x0        # 
	setne  cl
	xor    cl,al
	jne    
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,eax
	xor    edx,0x2
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,ecx
	not    esi
	or     esi,edx
	je     
	cmp    eax,0x2
	sete   dl
	cmp    eax,0xffffffff
	sete   al
	cmp    ecx,0x2
	sete   cl
	or     al,dl
	test   al,cl
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	cmp    DWORD PTR [rip+0x0],0xffffffff        # 
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	sub    ebx,r15d
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jle    
	lea    r13,[r14+r15*8]
	cmp    eax,0x2
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	test   ebx,ebx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    ebp,0xffff
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	xor    eax,eax
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	dec    ebx
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r15d,ebx
	lea    r12,[rip+0x0]        # 
	xor    r14d,r14d
	jmp    
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r14*4],ebp
	inc    r14
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r14,rax
	jge    
	cmp    r15d,r14d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [r13+r14*8+0x0]
	call   
	mov    ebp,eax
	cmp    eax,0xffffffff
	je     
	cmp    ebp,0x100
	jb     
	jmp    
	xchg   ax,ax
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [r13+r14*8+0x0]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    ebp,0x100
	jb     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edx,ebp
	xor    eax,eax
	call   
	jmp    
	sub    ebx,r14d
	test   ebx,ebx
	je     
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	cmp    eax,0xffffffff
	je     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	xor    ebx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	xor    eax,eax
	call   
	mov    ebx,eax
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	cmp    ebx,0xfffffffe
	je     
	cmp    ebx,0xffffffff
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
