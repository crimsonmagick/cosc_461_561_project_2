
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
	mov    r12d,edx
	mov    r14d,esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x40],rax
	lea    eax,[rbp*8+0x0]
	lea    eax,[rax+rax*2]
	cmp    edx,eax
	jle    
	mov    r13d,r9d
	mov    r15,rdi
	lea    eax,[r12+0x7]
	test   r12d,r12d
	cmovns eax,r12d
	sar    eax,0x3
	mov    QWORD PTR [rsp+0x20],rax
	lea    esi,[rax*4+0x0]
	mov    edi,r14d
	call   
	mov    QWORD PTR [rsp+0x38],rax
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    DWORD PTR [rsp+0x1c],r13d
	mov    QWORD PTR [rsp+0x28],rbp
	cmp    r12d,0x8
	mov    QWORD PTR [rsp],r14
	jl     
	mov    rcx,r15
	mov    rax,QWORD PTR [rsp]
	lea    edx,[rax*4+0x0]
	mov    DWORD PTR [rsp+0x10],edx
	movsxd r13,eax
	mov    eax,DWORD PTR [rsp+0x20]
	mov    QWORD PTR [rsp+0x30],rax
	shl    r13,0x2
	xor    r14d,r14d
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,r14d
	cdq
	idiv   r12d
	imul   edx,DWORD PTR [rsp]
	movsxd rax,edx
	lea    rsi,[rcx+rax*4]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rsp+0x10]
	mov    r15,r12
	mov    r12,rcx
	call   
	mov    rcx,r12
	mov    r12,r15
	inc    r14
	add    rbp,r13
	cmp    QWORD PTR [rsp+0x30],r14
	jne    
	mov    ebp,DWORD PTR [rsp+0x1c]
	add    ebp,ebp
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rsp]
	mov    esi,r15d
	mov    r12,QWORD PTR [rsp+0x20]
	mov    edx,r12d
	mov    rcx,rbx
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r8d,r14d
	mov    r9d,ebp
	mov    rax,QWORD PTR [rsp+0x88]
	push   rax
	mov    r13,QWORD PTR [rsp+0x88]
	push   r13
	call   
	add    rsp,0x10
	test   eax,eax
	js     
	mov    rsi,r15
	mov    r15,QWORD PTR [rsp+0x8]
	mov    rdi,r15
	mov    edx,r12d
	mov    rcx,rbx
	mov    r8d,r14d
	mov    r9d,ebp
	push   QWORD PTR [rsp+0x88]
	push   QWORD PTR [rsp+0x88]
	call   
	add    rsp,0x10
	mov    r13d,eax
	mov    rdi,r15
	call   
	jmp    
	test   ebp,ebp
	jle    
	lea    eax,[r14*4+0x0]
	mov    DWORD PTR [rsp],eax
	movsxd r13,r14d
	mov    eax,ebp
	mov    QWORD PTR [rsp+0x10],rax
	shl    r13,0x2
	mov    rbp,r12
	mov    r15,r14
	xor    r12d,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	imul   eax,r12d
	cdq
	idiv   ebp
	imul   edx,r15d
	movsxd rax,edx
	lea    rsi,[rdi+rax*4]
	mov    r14,rdi
	mov    rdi,rbx
	mov    edx,DWORD PTR [rsp]
	call   
	mov    rdi,r14
	inc    r12
	add    rbx,r13
	cmp    QWORD PTR [rsp+0x10],r12
	jne    
	xor    r13d,r13d
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r13d,eax
	jmp    
	mov    r13d,eax
	lea    rdi,[rsp+0x38]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x40]
	jne    
	mov    eax,r13d
	add    rsp,0x48
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
