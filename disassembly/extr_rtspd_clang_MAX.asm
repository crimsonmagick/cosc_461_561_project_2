
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x138
	mov    r12,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x130],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	movzx  eax,WORD PTR [rip+0x0]        # 
	mov    WORD PTR [rsp+0x6],ax
	lea    rdi,[rsp+0x30]
	xor    esi,esi
	mov    edx,0x50
	call   
	lea    r14,[rip+0x0]        # 
	cmp    ebp,0x2
	jl     
	mov    r15d,0x1
	lea    r13,[rip+0x0]        # 
	jmp    
	nop
	inc    r15d
	mov    ebx,r15d
	mov    r15d,ebx
	cmp    ebp,ebx
	jle    
	movsxd rbx,r15d
	mov    rsi,QWORD PTR [r12+rbx*8]
	mov    rdi,r13
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [r12+rbx*8]
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	lea    ebx,[r15+0x1]
	cmp    ebp,ebx
	jle    
	movsxd rax,ebx
	mov    rax,QWORD PTR [r12+rax*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    r15d,0x2
	jmp    
	nop
	lea    ebx,[r15+0x1]
	cmp    ebp,ebx
	jle    
	add    r15d,0x2
	movsxd rax,ebx
	mov    r14,QWORD PTR [r12+rax*8]
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    ebx,[r15+0x1]
	cmp    ebp,ebx
	jle    
	add    r15d,0x2
	movsxd rax,ebx
	mov    rax,QWORD PTR [r12+rax*8]
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	lea    ebx,[r15+0x1]
	cmp    ebp,ebx
	jle    
	mov    QWORD PTR [rsp+0x28],r14
	movsxd r14,ebx
	mov    rdi,QWORD PTR [r12+r14*8]
	lea    rsi,[rsp+0x88]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    QWORD PTR [rsp+0x20],rax
	mov    QWORD PTR [rsp+0x10],r14
	mov    r14,QWORD PTR [r12+r14*8]
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	cdqe
	add    rax,r14
	cmp    QWORD PTR [rsp+0x20],rax
	sete   al
	lea    rcx,[rdi-0x401]
	cmp    rcx,0xfbff
	setb   r14b
	and    r14b,al
	je     
	call   
	mov    WORD PTR [rsp+0x6],ax
	add    r15d,0x2
	mov    ebx,r15d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [r12+rax*8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   r14b,r14b
	mov    r14,QWORD PTR [rsp+0x28]
	jne    
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    r12,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	call   
	mov    r13,rax
	cmp    QWORD PTR [rip+0x0],rax        # 
	jne    
	mov    r15,r14
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    DWORD PTR [rsp+0x84],0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rsp+0x84]
	mov    rdi,r13
	mov    r8d,0x4
	call   
	mov    r15,r14
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,eax
	xor    eax,eax
	call   
	mov    bl,0x1
	mov    rdi,QWORD PTR [rsp+0x8]
	cmp    rdi,r13
	je     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	call   
	cmp    r13,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r13
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   bl,bl
	jne    
	mov    rdi,r15
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	movzx  edx,WORD PTR [rsp+0x6]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rcx,r12
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x130]
	jne    
	xor    eax,eax
	add    rsp,0x138
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rsp+0xe0]
	xor    esi,esi
	mov    edx,0x50
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x128],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x120],eax
	movzx  ebx,WORD PTR [rsp+0x6]
	mov    edi,ebx
	call   
	mov    QWORD PTR [rsp+0x118],rax
	lea    rsi,[rsp+0x88]
	mov    rdi,r13
	mov    edx,0x50
	call   
	test   eax,eax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,ebx
	mov    edx,ebp
	mov    ecx,eax
	xor    eax,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	mov    rdi,r13
	mov    esi,0x5
	call   
	test   eax,eax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	call   
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	lea    r14,[rsp+0x30]
	lea    rbp,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x30]
	xor    ebx,ebx
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebx,ebx
	mov    rdi,r13
	xor    esi,esi
	xor    edx,edx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    QWORD PTR [rsp+0x8],rax
	jne    
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x48],rax
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rax
	jne    
	mov    esi,DWORD PTR [rsp+0x38]
	cmp    esi,DWORD PTR [rip+0x0]        # 
	jne    
	inc    esi
	mov    DWORD PTR [rsp+0x38],esi
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    DWORD PTR [rip+0x0],0xffffffff        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	jns    
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    rdi,rbp
	xor    eax,eax
	call   
	cmp    QWORD PTR [rsp+0x40],0x0
	sete   al
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x30],rcx
	setne  cl
	test   al,cl
	je     
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	mov    DWORD PTR [rip+0x0],0x0        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	mov    esi,ebp
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	xor    ebx,ebx
	jmp    
	call   
