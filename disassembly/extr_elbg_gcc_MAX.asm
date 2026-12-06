
<.text>:
	sub    rsp,0x78
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [rsp+0x48],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x70],r15
	mov    r15d,esi
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsp+0x88]
	mov    DWORD PTR [rsp+0x28],r9d
	mov    QWORD PTR [rsp+0x18],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rax
	lea    eax,[r8+r8*2]
	shl    eax,0x3
	cmp    eax,edx
	jl     
	test   r8d,r8d
	jle    
	mov    DWORD PTR [rsp+0x8],edx
	mov    rbx,rcx
	mov    QWORD PTR [rsp+0x50],rbp
	movsxd rbp,esi
	mov    QWORD PTR [rsp+0x58],r12
	lea    r12d,[rsi*4+0x0]
	shl    rbp,0x2
	mov    QWORD PTR [rsp+0x60],r13
	mov    r13,rdi
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14d,r8d
	mov    DWORD PTR [rsp],r12d
	xor    r12d,r12d
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	add    rbx,rbp
	imul   eax,r12d
	add    r12d,0x1
	cdq
	idiv   DWORD PTR [rsp+0x8]
	imul   edx,r15d
	movsxd rdx,edx
	lea    rsi,[r13+rdx*4+0x0]
	mov    edx,DWORD PTR [rsp]
	call   
	cmp    r14d,r12d
	jne    
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r15,QWORD PTR [rsp+0x70]
	mov    rbx,QWORD PTR [rsp+0x48]
	add    rsp,0x78
	ret
	nop    DWORD PTR [rax]
	test   edx,edx
	mov    QWORD PTR [rsp+0x50],rbp
	lea    ebp,[rdx+0x7]
	mov    edi,r15d
	cmovns ebp,edx
	mov    DWORD PTR [rsp+0x20],r8d
	mov    QWORD PTR [rsp+0x8],rcx
	sar    ebp,0x3
	mov    DWORD PTR [rsp],edx
	lea    esi,[rbp*4+0x0]
	call   
	mov    QWORD PTR [rsp+0x30],rax
	mov    rdi,rax
	test   rax,rax
	je     
	mov    r10d,DWORD PTR [rsp]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rsp+0x58],r12
	mov    r8d,DWORD PTR [rsp+0x20]
	cmp    r10d,0x7
	jle    
	movsxd r12,r15d
	mov    QWORD PTR [rsp+0x20],rcx
	lea    rax,[r12*4+0x0]
	mov    DWORD PTR [rsp+0x2c],r8d
	xor    r12d,r12d
	mov    QWORD PTR [rsp],rax
	mov    QWORD PTR [rsp+0x60],r13
	lea    r13d,[r15*4+0x0]
	mov    QWORD PTR [rsp+0x68],r14
	mov    r14,rbx
	mov    ebx,r10d
	mov    DWORD PTR [rsp+0x8],r13d
	xor    r13d,r13d
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rdi,r12
	imul   eax,r13d
	add    r13d,0x1
	cdq
	idiv   ebx
	imul   edx,r15d
	movsxd rdx,edx
	lea    rsi,[r14+rdx*4]
	mov    edx,DWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rsp+0x30]
	add    r12,QWORD PTR [rsp]
	cmp    ebp,r13d
	jg     
	mov    rcx,QWORD PTR [rsp+0x20]
	mov    r8d,DWORD PTR [rsp+0x2c]
	mov    r13,QWORD PTR [rsp+0x60]
	mov    r14,QWORD PTR [rsp+0x68]
	mov    r12d,DWORD PTR [rsp+0x28]
	push   QWORD PTR [rsp+0x18]
	mov    esi,r15d
	mov    edx,ebp
	push   QWORD PTR [rsp+0x18]
	lea    r9d,[r12+r12*1]
	mov    DWORD PTR [rsp+0x18],r8d
	mov    QWORD PTR [rsp+0x10],rcx
	call   
	pop    rcx
	pop    rsi
	test   eax,eax
	mov    rcx,QWORD PTR [rsp]
	mov    r8d,DWORD PTR [rsp+0x8]
	mov    ebx,eax
	js     
	push   QWORD PTR [rsp+0x18]
	mov    edx,ebp
	lea    r9d,[r12+r12*1]
	mov    esi,r15d
	push   QWORD PTR [rsp+0x18]
	mov    rdi,QWORD PTR [rsp+0x40]
	call   
	mov    rdi,QWORD PTR [rsp+0x40]
	mov    ebx,eax
	call   
	pop    rax
	pop    rdx
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rsp+0x30]
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    r12,QWORD PTR [rsp+0x58]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rsp+0x50]
	mov    ebx,eax
	jmp    
	mov    QWORD PTR [rsp+0x50],rbp
	mov    QWORD PTR [rsp+0x58],r12
	mov    QWORD PTR [rsp+0x60],r13
	mov    QWORD PTR [rsp+0x68],r14
	call   
