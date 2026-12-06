
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x818
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x810],rax
	cmp    edi,0x2
	jl     
	mov    rsi,QWORD PTR [rsi+0x8]
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    r12,[rsp+0xc]
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	xchg   ax,ax
	add    ebp,ebx
	cmp    ebp,0x51
	lea    rdi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovge rdi,rax
	cmovge ebp,ebx
	lea    rsi,[rsp+0x10]
	xor    eax,eax
	call   
	inc    r13d
	cmp    r13d,0x100
	je     
	mov    DWORD PTR [rsp+0xc],0x0
	cmp    r13b,0x20
	je     
	movzx  eax,r13b
	mov    ebx,0x0
	cmp    eax,0x9
	jne    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	lea    rdx,[rsp+0x10]
	call   
	mov    rbx,rax
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	movsxd rbx,ebx
	lea    rdx,[rsp+rbx*1]
	add    rdx,0x10
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	add    ebx,eax
	mov    edi,r13d
	call   
	cmp    r13d,0x5f
	mov    DWORD PTR [rsp+0x8],ebp
	je     
	cmp    r13d,0x2f
	je     
	test   rax,rax
	jne    
	cmp    r13d,0x80
	jb     
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rbx,ebx
	lea    rdx,[rsp+rbx*1]
	add    rdx,0x10
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	add    ebx,eax
	cmp    r13d,0x5f
	sete   bpl
	cmp    r13d,0x7f
	seta   r14b
	mov    edi,r13d
	call   
	test   rax,rax
	setne  al
	cmp    r13d,0x2d
	sete   cl
	mov    r15d,r13d
	and    r15d,0xfe
	cmp    r15d,0x2e
	sete   dl
	or     dl,cl
	or     al,bpl
	or     al,dl
	or     al,r14b
	cmp    al,0x1
	jne    
	movsxd rbx,ebx
	lea    rdx,[rsp+rbx*1]
	add    rdx,0x10
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	add    ebx,eax
	mov    r14d,r13d
	and    r14d,0xdf
	cmp    r14d,0x5d
	je     
	cmp    r13b,0x3b
	ja     
	movzx  eax,r13b
	movabs rcx,0x800100800002401
	bt     rcx,rax
	jae    
	lea    rdi,[rip+0x0]        # 
	movsxd rbx,ebx
	lea    rdx,[rsp+rbx*1]
	add    rdx,0x10
	mov    rsi,r12
	call   
	add    ebx,eax
	cmp    r13d,0x2f
	je     
	cmp    r13d,0x22
	je     
	cmp    r13d,0x5c
	je     
	cmp    r15d,0x74
	je     
	cmp    r13d,0x72
	je     
	cmp    r13d,0x6e
	je     
	mov    eax,r13d
	and    eax,0xfb
	cmp    eax,0x62
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movsxd rbx,ebx
	lea    rdx,[rsp+rbx*1]
	add    rdx,0x10
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	add    ebx,eax
	cmp    r13b,0x3d
	mov    DWORD PTR [rsp+0x4],r14d
	ja     
	movzx  eax,r13b
	movabs rcx,0x2400000100000200
	bt     rcx,rax
	jae    
	movsxd rbx,ebx
	lea    rdx,[rsp+rbx*1]
	add    rdx,0x10
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	add    ebx,eax
	cmp    r13d,0x5c
	sete   bpl
	cmp    r13d,0x22
	sete   r14b
	cmp    r13d,0x9
	sete   r12b
	cmp    r15d,0xc
	sete   BYTE PTR [rsp+0x3]
	mov    eax,r13d
	and    eax,0xfd
	cmp    eax,0x8
	sete   BYTE PTR [rsp+0x2]
	cmp    r15d,0xc
	je     
	movzx  eax,r13b
	lea    ecx,[rax-0x8]
	cmp    ecx,0x3
	jb     
	cmp    eax,0x5c
	je     
	cmp    eax,0x22
	jne    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	movsxd rbx,ebx
	lea    rdx,[rsp+rbx*1]
	add    rdx,0x10
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	add    ebx,eax
	cmp    r13d,0x3d
	sete   al
	cmp    DWORD PTR [rsp+0x4],0x5b
	sete   cl
	cmp    r13d,0x20
	je     
	cmp    r13d,0x3a
	je     
	or     r12b,BYTE PTR [rsp+0x2]
	or     bpl,BYTE PTR [rsp+0x3]
	or     bpl,r12b
	or     r14b,bpl
	or     al,cl
	or     al,r14b
	jne    
	lea    r12,[rsp+0xc]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	movsxd rbx,ebx
	lea    rdx,[rsp+rbx*1]
	add    rdx,0x10
	lea    rdi,[rip+0x0]        # 
	lea    r12,[rsp+0xc]
	mov    rsi,r12
	call   
	add    ebx,eax
	cmp    DWORD PTR [rsp+0xc],0x0
	mov    ebp,DWORD PTR [rsp+0x8]
	jne    
	movsxd rbx,ebx
	lea    rdx,[rsp+rbx*1]
	add    rdx,0x10
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	add    ebx,eax
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	movsxd rbx,ebx
	lea    rdi,[rsp+rbx*1]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	mov    edx,r13d
	xor    eax,eax
	call   
	add    ebx,eax
	cmp    r13d,0xff
	je     
	movsxd rbx,ebx
	lea    rdi,[rsp+rbx*1]
	add    rdi,0x10
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	add    ebx,eax
	jmp    
	cmp    r13d,0x7f
	seta   bpl
	mov    edi,r13d
	call   
	test   rax,rax
	setne  al
	or     al,bpl
	cmp    al,0x1
	jne    
	movsxd rbx,ebx
	lea    rdx,[rsp+rbx*1]
	add    rdx,0x10
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	add    ebx,eax
	mov    edi,r13d
	call   
	cmp    r13d,0x2d
	je     
	test   rax,rax
	je     
	movsxd rbx,ebx
	lea    rdx,[rsp+rbx*1]
	add    rdx,0x10
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	call   
	add    ebx,eax
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	jmp    
	cmp    r13b,0x2e
	ja     
	movzx  eax,r13b
	movabs rcx,0x680000000000
	bt     rcx,rax
	lea    rdi,[rip+0x0]        # 
	jb     
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x810]
	jne    
	xor    eax,eax
	add    rsp,0x818
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
