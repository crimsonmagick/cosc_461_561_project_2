
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    QWORD PTR [rsp],rdi
	jmp    
	xchg   ax,ax
	mov    rax,QWORD PTR [rbx]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	mov    r12,QWORD PTR [rbx+0x10]
	xor    ebp,ebp
	nop
	mov    r13,QWORD PTR [r12+0x28]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	dec    QWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	dec    QWORD PTR [rbx]
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbx],rax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	test   DWORD PTR [r12+0x4],eax
	setne  sil
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,DWORD PTR [r12]
	mov    DWORD PTR [r12],eax
	mov    rbx,QWORD PTR [r12+0x8]
	mov    r8,QWORD PTR [r12+0x10]
	mov    rcx,QWORD PTR [r12+0x18]
	movsxd rdx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rcx+rdx*8]
	cmp    r8,rsi
	lea    rdi,[rcx+rdx*4]
	mov    r14,rcx
	cmove  r14,rdi
	mov    r15,rbx
	sub    r15,r14
	shr    r15,0x2
	test   r15d,r15d
	jle    
	cmp    r8,rsi
	je     
	mov    QWORD PTR [r12+0x8],rdi
	mov    QWORD PTR [r12+0x10],rsi
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rsi*4]
	jmp    
	mov    QWORD PTR [r12+0x8],rcx
	mov    QWORD PTR [r12+0x10],rdi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rcx+rdx*4]
	mov    QWORD PTR [r12+0x20],rcx
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x4],eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	mov    edx,ebp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [r12+0x4]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r12+0x4],edx
	mov    rdi,QWORD PTR [rsp]
	call   
	data16 data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,r15d
	and    eax,0x7fffffff
	mov    rcx,QWORD PTR [rsp]
	sub    QWORD PTR [rcx],rax
	xor    eax,eax
	call   
	test   r15d,r15d
	jle    
	mov    eax,DWORD PTR [r13+0x0]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    ecx,r15d
	and    ecx,0x7fffffff
	add    rcx,QWORD PTR [r13+0x20]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jl     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],ecx
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x4],ecx
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	mov    rdi,r13
	call   
	add    DWORD PTR [rip+0x0],r15d        # 
	add    DWORD PTR [rip+0x0],r15d        # 
	lea    rdx,[r13+0x20]
	add    DWORD PTR [r13+0x8],r15d
	mov    rdi,r14
	mov    esi,r15d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    rdi,r13
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   ecx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r13+0x4],edx
	jne    
	mov    rdx,QWORD PTR [r13+0x10]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rdx+rsi*8]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,QWORD PTR [rdx+rdi*8]
	jne    
	not    ecx
	and    eax,ecx
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r13+0x18],eax
	mov    rdi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [r14+rcx*4]
	and    ecx,0xf
	mov    esi,DWORD PTR [rax+rcx*4]
	or     esi,DWORD PTR [r14]
	mov    rdi,r13
	call   
	add    r14,0x4
	cmp    r14,rbx
	jb     
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	mov    rbx,QWORD PTR [rsp]
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	sub    QWORD PTR [rbx],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [r12],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	mov    rcx,QWORD PTR [r12+0x28]
	and    DWORD PTR [rcx],eax
	xor    eax,eax
	call   
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rbx],0x0
	je     
	add    r12,0x30
	inc    ebp
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	jl     
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
