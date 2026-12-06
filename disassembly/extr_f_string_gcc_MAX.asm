
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rsi,rsi
	je     
	mov    eax,DWORD PTR [rsi]
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,rdi
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	test   eax,eax
	je     
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebp,0x0
	mov    ebx,0x0
	jle    
	mov    QWORD PTR [rsp+0x30],r14
	lea    r14,[rip+0x0]        # 
	jmp    
	nop
	mov    rax,QWORD PTR [r13+0x8]
	lea    rsi,[rsp+0x6]
	mov    rdi,r12
	mov    rax,QWORD PTR [rax+rbx*8]
	mov    edx,eax
	and    eax,0xf
	shr    dl,0x4
	movzx  eax,BYTE PTR [r14+rax*1]
	movzx  edx,dl
	movzx  edx,BYTE PTR [r14+rdx*1]
	mov    BYTE PTR [rsp+0x7],al
	mov    BYTE PTR [rsp+0x6],dl
	mov    edx,0x2
	call   
	cmp    eax,0x2
	jne    
	add    ebp,0x2
	add    rbx,0x1
	cmp    DWORD PTR [r13+0x0],ebx
	jle    
	test   rbx,rbx
	je     
	imul   eax,ebx,0x8af8af8b
	cmp    eax,0x7507507
	ja     
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r12
	call   
	cmp    eax,0x2
	jne    
	add    ebp,0x2
	jmp    
	nop    DWORD PTR [rax]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    ebp,0xffffffff
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebp
	mov    rbp,QWORD PTR [rsp+0x18]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	xor    ebp,ebp
	call   
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	cmp    eax,0x1
	sete   bpl
	lea    ebp,[rbp+rbp*1-0x1]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	mov    r14,QWORD PTR [rsp+0x30]
	jmp    
	mov    rbx,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x20]
	mov    r13,QWORD PTR [rsp+0x28]
	nop    DWORD PTR [rax]
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x20],r12
	mov    QWORD PTR [rsp+0x28],r13
	mov    QWORD PTR [rsp+0x30],r14
	call   
