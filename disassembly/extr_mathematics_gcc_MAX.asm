
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	xor    edi,edi
	push   r13
	push   r12
	mov    r12d,r9d
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdx
	sub    rsp,0x38
	cmp    QWORD PTR [rip+0x0],rdx        # 
	setne  dil
	mov    QWORD PTR [rsp+0x10],rcx
	mov    r13,QWORD PTR [rsp+0x70]
	mov    rax,QWORD PTR [rsp+0x80]
	mov    r15,QWORD PTR [rsp+0x78]
	mov    QWORD PTR [rsp+0x18],r8
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    edi,r12d
	not    edi
	shr    edi,0x1f
	call   
	movsxd rcx,r12d
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],rcx
	cmp    QWORD PTR [r13+0x0],rsi
	je     
	test   r12d,r12d
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rax,r15
	imul   rax,rbp
	imul   rdx,r14
	cmp    rdx,rax
	jg     
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    r8,QWORD PTR [rsp+0x18]
	mov    rsi,r14
	mov    rdx,rbp
	mov    rdi,rbx
	call   
	add    rax,QWORD PTR [rsp+0x20]
	mov    rcx,r15
	mov    rsi,r14
	mov    QWORD PTR [r13+0x0],rax
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rdx,rbp
	mov    rdi,rbx
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xchg   ax,ax
	lea    r10d,[rbx+rbx*1]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rsi,r14
	mov    rdx,rbp
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rsp+0x18]
	lea    edi,[r10-0x1]
	mov    DWORD PTR [rsp+0x2c],r10d
	call   
	mov    r10d,DWORD PTR [rsp+0x2c]
	mov    rdx,rbp
	mov    rsi,r14
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp+0x10]
	sar    eax,1
	mov    r8,QWORD PTR [rsp+0x18]
	lea    edi,[r10+0x1]
	movsxd r12,eax
	call   
	mov    rdi,QWORD PTR [r13+0x0]
	lea    edx,[rax+0x1]
	lea    rax,[r12+r12*1]
	sar    edx,1
	movsxd rdx,edx
	sub    rax,rdx
	cmp    rdi,rax
	jl     
	lea    rax,[rdx+rdx*1]
	sub    rax,r12
	cmp    rdi,rax
	jg     
	mov    rsi,r12
	call   
	mov    r8,QWORD PTR [rsp+0x8]
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rcx,r15
	mov    rdi,rax
	mov    rax,QWORD PTR [rsp+0x20]
	mov    rdx,QWORD PTR [rsp+0x18]
	add    rax,rdi
	mov    QWORD PTR [r13+0x0],rax
	jmp    
