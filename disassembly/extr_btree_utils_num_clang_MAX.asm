
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    QWORD PTR [rsp],rcx
	mov    r15,rdx
	mov    r14,rsi
	mov    r13,rdi
	movsxd rbx,DWORD PTR [rdi]
	mov    edi,ebx
	shl    edi,0x4
	call   
	mov    r12,rax
	lea    ebp,[rbx*4+0x4]
	mov    edi,ebp
	call   
	mov    QWORD PTR [r14],rax
	mov    edi,ebp
	call   
	mov    QWORD PTR [r14+0x8],rax
	xor    edi,edi
	call   
	mov    QWORD PTR [r14+0x28],rax
	xor    edi,edi
	call   
	mov    QWORD PTR [r14+0x20],rax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [r14+0x10],xmm0
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    ebx,eax
	jle    
	nop    DWORD PTR [rax+0x0]
	mov    rcx,QWORD PTR [r13+0x8]
	movsxd rbp,eax
	mov    edi,DWORD PTR [rcx+rbp*4]
	call   
	mov    rcx,rbp
	shl    rcx,0x4
	mov    QWORD PTR [r12+rcx*1+0x8],rax
	mov    DWORD PTR [r12+rcx*1],ebp
	mov    edi,ebp
	call   
	cmp    eax,ebx
	jl     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	sub    esi,edi
	shl    rdi,0x4
	add    rdi,r12
	mov    ecx,DWORD PTR [r15]
	mov    edx,0x10
	mov    r8,QWORD PTR [rsp]
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebx,ebp
	jg     
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[r14+0x20]
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [r14+0x8]
	mov    rdx,QWORD PTR [r14+0x18]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    rdx
	mov    QWORD PTR [r14+0x18],rdx
	mov    edi,ebp
	call   
	mov    ebp,eax
	cmp    eax,ebx
	jge    
	movsxd rax,ebp
	mov    rcx,rbx
	sub    rcx,QWORD PTR [rip+0x0]        # 
	shr    rcx,1
	mov    rdx,rax
	shl    rdx,0x4
	lea    r13,[r12+rdx*1]
	mov    rsi,QWORD PTR [r12+rdx*1+0x8]
	cmp    rcx,rax
	jb     
	lea    rdi,[r14+0x28]
	mov    rdx,r15
	mov    rcx,QWORD PTR [rsp]
	call   
	mov    eax,DWORD PTR [r13+0x0]
	mov    rcx,QWORD PTR [r14]
	mov    rdx,QWORD PTR [r14+0x10]
	mov    DWORD PTR [rcx+rdx*4],eax
	inc    rdx
	mov    QWORD PTR [r14+0x10],rdx
	jmp    
