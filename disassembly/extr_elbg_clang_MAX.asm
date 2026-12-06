
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x48
	mov    ebp,r8d
	mov    rbx,rcx
	mov    r15d,edx
	mov    r14d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    eax,[rbp*8+0x0]
	lea    eax,[rax+rax*2]
	cmp    edx,eax
	jle    
	mov    r13d,r9d
	mov    r12,rdi
	lea    eax,[r15+0x7]
	test   r15d,r15d
	cmovns eax,r15d
	sar    eax,0x3
	mov    QWORD PTR [rsp+0x28],rax
	lea    esi,[rax*4+0x0]
	mov    edi,r14d
	call   
	mov    QWORD PTR [rsp+0x38],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x1c],r13d
	mov    QWORD PTR [rsp+0x20],rbp
	cmp    r15d,0x8
	mov    QWORD PTR [rsp+0x8],r14
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    edx,[rax*4+0x0]
	mov    DWORD PTR [rsp+0x10],edx
	movsxd rbp,eax
	mov    eax,DWORD PTR [rsp+0x28]
	mov    QWORD PTR [rsp+0x30],rax
	shl    rbp,0x2
	xor    r13d,r13d
	xor    r14d,r14d
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,r14d
	cdq
	idiv   r15d
	mov    rdi,QWORD PTR [rsp+0x38]
	add    rdi,r13
	imul   edx,DWORD PTR [rsp+0x8]
	movsxd rax,edx
	lea    rsi,[r12+rax*4]
	mov    edx,DWORD PTR [rsp+0x10]
	call   
	inc    r14
	add    r13,rbp
	cmp    QWORD PTR [rsp+0x30],r14
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    ebp,DWORD PTR [rsp+0x1c]
	add    ebp,ebp
	mov    r14,QWORD PTR [rsp+0x8]
	mov    esi,r14d
	mov    r15,QWORD PTR [rsp+0x28]
	mov    edx,r15d
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9d,ebp
	mov    r13,QWORD PTR [rsp+0x88]
	push   r13
	mov    r12,QWORD PTR [rsp+0x88]
	push   r12
	call   
	add    rsp,0x10
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    esi,r14d
	mov    edx,r15d
	mov    rcx,rbx
	mov    r8,QWORD PTR [rsp+0x20]
	mov    r9d,ebp
	push   r13
	push   QWORD PTR [rsp+0x88]
	call   
	add    rsp,0x10
	mov    r12d,eax
	mov    rdi,QWORD PTR [rsp+0x38]
	call   
	jmp    
	test   ebp,ebp
	jle    
	lea    eax,[r14*4+0x0]
	mov    DWORD PTR [rsp+0x8],eax
	movsxd r13,r14d
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x10],rax
	shl    r13,0x2
	mov    rbp,r15
	mov    r15,r14
	xor    r12d,r12d
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,r12d
	cdq
	idiv   ebp
	imul   edx,r15d
	movsxd rax,edx
	lea    rsi,[rdi+rax*4]
	mov    r14,rdi
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsp+0x8]
	call   
	mov    rdi,r14
	inc    r12
	add    rbx,r13
	cmp    QWORD PTR [rsp+0x10],r12
	jne    
	xor    r12d,r12d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	jmp    
	mov    r12d,eax
	lea    rdi,[rsp+0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r12d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
