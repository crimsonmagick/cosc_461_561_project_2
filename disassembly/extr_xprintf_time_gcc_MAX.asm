
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x88
	mov    rax,QWORD PTR [rdx]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x78],r14
	mov    r14,rsi
	cmp    QWORD PTR [rsi+0x18],0x0
	je     
	mov    rax,QWORD PTR [rax]
	mov    r13d,DWORD PTR [r14]
	imul   ebp,DWORD PTR [rax+0x8],0x3e8
	mov    rcx,QWORD PTR [rax]
	test   r13d,r13d
	js     
	xor    eax,eax
	test   r13d,r13d
	cmove  ebp,eax
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rcx
	jle    
	lea    r15,[rsp+0x10]
	mov    r8,rcx
	mov    rbx,r15
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rcx
	jg     
	test   r8,r8
	jne    
	test   r13d,r13d
	jne    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jle    
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jle    
	test   rcx,rcx
	jne    
	mov    rdi,rbx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cdqe
	add    rbx,rax
	xchg   ax,ax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    ecx,ebx
	mov    rdi,r12
	mov    rdx,r15
	mov    rsi,r14
	sub    ecx,r15d
	call   
	mov    rdi,r12
	mov    ebx,eax
	call   
	mov    rax,QWORD PTR [rsp+0x78]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x88
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [r14+0x10],0x0
	mov    rcx,QWORD PTR [rax]
	je     
	mov    r13d,DWORD PTR [r14]
	mov    ebp,DWORD PTR [rax+0x8]
	test   r13d,r13d
	jns    
	mov    r13d,0x9
	cmp    QWORD PTR [r14+0x8],0x0
	jne    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	lea    r15,[rsp+0x10]
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    rdi,r15
	call   
	movsxd rbx,eax
	add    rbx,r15
	test   r13d,r13d
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebp,ebp
	xor    r13d,r13d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    r13d,0x6
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],rcx        # 
	jg     
	test   rcx,rcx
	jne    
	xor    edx,edx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cdqe
	add    rbx,rax
	jmp    
	mov    rax,r8
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rcx
	cqo
	mov    QWORD PTR [rsp],r8
	idiv   rsi
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cdqe
	add    rbx,rax
	mov    rax,QWORD PTR [rsp]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    rsi,rcx
	jg     
	test   r13d,r13d
	jne    
	test   r8,r8
	je     
	mov    rax,r8
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rcx
	cqo
	mov    QWORD PTR [rsp],r8
	idiv   rsi
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cdqe
	add    rbx,rax
	mov    rax,QWORD PTR [rsp]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	test   r8,r8
	mov    rsi,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    edx,eax
	cmp    rsi,rcx
	jle    
	test   rcx,rcx
	je     
	test   dl,dl
	jne    
	test   r13d,r13d
	je     
	mov    rdi,rbx
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cdqe
	add    rbx,rax
	cmp    r13d,0x8
	jg     
	movsxd rax,ebp
	je     
	cmp    r13d,0x7
	je     
	cmp    r13d,0x6
	je     
	cmp    r13d,0x5
	je     
	cmp    r13d,0x4
	je     
	cmp    r13d,0x3
	je     
	cmp    r13d,0x1
	jne    
	imul   rax,rax,0x55e63b89
	mov    edx,ebp
	sar    edx,0x1f
	sar    rax,0x39
	sub    eax,edx
	mov    ebp,eax
	mov    rdi,rbx
	mov    ecx,ebp
	mov    edx,r13d
	xor    eax,eax
	lea    rsi,[rip+0x0]        # 
	call   
	cdqe
	add    rbx,rax
	jmp    
	nop
	mov    rax,rcx
	lea    r15,[rsp+0x10]
	mov    QWORD PTR [rsp],rcx
	cqo
	mov    rdi,r15
	idiv   rsi
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp]
	movsxd rbx,eax
	mov    rax,rcx
	add    rbx,r15
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	mov    r8,rdx
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	test   r13d,r13d
	jne    
	test   al,al
	je     
	mov    rax,r8
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x8],rcx
	cqo
	mov    QWORD PTR [rsp],r8
	idiv   rsi
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	cdqe
	add    rbx,rax
	mov    rax,QWORD PTR [rsp]
	cqo
	idiv   QWORD PTR [rip+0x0]        # 
	test   rdx,rdx
	mov    r8,rdx
	setne  dl
	jmp    
	xchg   ax,ax
	test   rcx,rcx
	jne    
	jmp    
	xchg   ax,ax
	mov    edx,r8d
	jmp    
	imul   rax,rax,0x14f8b589
	mov    edx,ebp
	sar    edx,0x1f
	sar    rax,0x2d
	sub    eax,edx
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	imul   rax,rax,0x66666667
	mov    edx,ebp
	sar    edx,0x1f
	sar    rax,0x22
	sub    eax,edx
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	imul   rax,rax,0x51eb851f
	mov    edx,ebp
	sar    edx,0x1f
	sar    rax,0x25
	sub    eax,edx
	mov    ebp,eax
	jmp    
	imul   rax,rax,0x10624dd3
	mov    edx,ebp
	sar    edx,0x1f
	sar    rax,0x26
	sub    eax,edx
	mov    ebp,eax
	jmp    
	imul   rax,rax,0x68db8bad
	mov    edx,ebp
	sar    edx,0x1f
	sar    rax,0x2c
	sub    eax,edx
	mov    ebp,eax
	jmp    
	imul   rax,rax,0x431bde83
	mov    edx,ebp
	sar    edx,0x1f
	sar    rax,0x32
	sub    eax,edx
	mov    ebp,eax
	jmp    
	imul   rax,rax,0x6b5fca6b
	mov    edx,ebp
	sar    edx,0x1f
	sar    rax,0x36
	sub    eax,edx
	mov    ebp,eax
	jmp    
	call   
