
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rip+0x0],rax        # 
	cmp    edi,0x2
	jl     
	mov    r13,rsi
	mov    ebp,edi
	mov    QWORD PTR [rsp+0x28],0x0
	mov    r15d,0x1
	lea    rbx,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0x1c],0x0
	mov    DWORD PTR [rsp+0x24],0x0
	mov    DWORD PTR [rsp+0x20],0x0
	mov    DWORD PTR [rsp],0x0
	mov    DWORD PTR [rsp+0x18],0x0
	mov    DWORD PTR [rsp+0x4],0x0
	mov    QWORD PTR [rsp+0x30],0x0
	mov    QWORD PTR [rsp+0x8],0x0
	jmp    
	nop
	mov    DWORD PTR [rsp+0x4],0x1
	inc    r15d
	cmp    r15d,ebp
	jge    
	movsxd r12,r15d
	mov    rdi,QWORD PTR [r13+r12*8+0x0]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r12*8+0x0]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r12*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r12*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r12*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r12*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [r13+r12*8+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rsp+0x28],0x0
	jne    
	mov    rax,QWORD PTR [r13+r12*8+0x0]
	mov    QWORD PTR [rsp+0x28],rax
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	inc    r15d
	cmp    r15d,ebp
	jge    
	movsxd rax,r15d
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp],0x1
	jmp    
	inc    r15d
	cmp    r15d,ebp
	jge    
	movsxd rax,r15d
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x24],0x1
	jmp    
	inc    r15d
	cmp    r15d,ebp
	jge    
	movsxd rax,r15d
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x10],rax
	mov    DWORD PTR [rsp+0x20],0x1
	jmp    
	inc    r15d
	cmp    r15d,ebp
	jge    
	movsxd rax,r15d
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x8],rax
	mov    DWORD PTR [rsp+0x1c],0x1
	jmp    
	inc    r15d
	cmp    r15d,ebp
	jge    
	movsxd rax,r15d
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	mov    QWORD PTR [rsp+0x30],rax
	mov    DWORD PTR [rsp+0x18],0x1
	jmp    
	mov    dl,0x1
	mov    QWORD PTR [rsp+0x8],0x0
	xor    r12d,r12d
	mov    DWORD PTR [rsp+0x4],0x0
	xor    r13d,r13d
	xor    r15d,r15d
	xor    ebp,ebp
	xor    r14d,r14d
	mov    QWORD PTR [rsp+0x10],0x0
	xor    ebx,ebx
	test   rbx,rbx
	je     
	mov    eax,r15d
	and    al,r13b
	mov    ecx,r14d
	and    cl,bpl
	or     cl,al
	test   cl,0x1
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    BYTE PTR [rsp],dl
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	lea    rsi,[rax+0x3dffbd]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movzx  esi,BYTE PTR [rbx+0x3dffeb]
	and    esi,0x7f
	movzx  edx,BYTE PTR [rbx+0x3dffec]
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	test   r13b,r13b
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	test   bpl,bpl
	mov    r13d,DWORD PTR [rsp+0x4]
	jne    
	test   r15b,r15b
	jne    
	test   r14b,r14b
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	mov    r13d,0x1
	mov    rdi,rbx
	call   
	mov    ebp,eax
	mov    rdi,rbx
	call   
	mov    r15d,eax
	movzx  esi,bp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	movzx  r14d,r15w
	lea    rdi,[rip+0x0]        # 
	mov    esi,r14d
	xor    eax,eax
	call   
	test   r13d,r13d
	je     
	cmp    bp,r15w
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	cmp    BYTE PTR [rsp],0x0
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rdi,rbx
	call   
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	cmp    DWORD PTR [rsp+0x20],0x0
	setne  r15b
	cmp    DWORD PTR [rsp],0x0
	setne  r13b
	cmp    DWORD PTR [rsp+0x1c],0x0
	setne  r14b
	cmp    DWORD PTR [rsp+0x24],0x0
	setne  bpl
	cmp    DWORD PTR [rsp+0x18],0x0
	sete   dl
	mov    r12,QWORD PTR [rsp+0x30]
	mov    rbx,QWORD PTR [rsp+0x28]
	test   rbx,rbx
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x8]
	call   
	test   r15b,r15b
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rsp+0x10]
	call   
	mov    r13d,0x1
	test   r14b,r14b
	jne    
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    esi,r14d
	call   
	cmp    BYTE PTR [rsp],0x0
	je     
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
