
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    r14d,DWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	mov    edi,r14d
	mov    QWORD PTR [rsp+0x10],rcx
	lea    ebp,[r14-0x1]
	shl    edi,0x4
	mov    DWORD PTR [rsp+0x18],r14d
	call   
	lea    edi,[r14*4+0x4]
	mov    r12,rax
	call   
	lea    edi,[r14*4+0x4]
	mov    QWORD PTR [rbx],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x8],rax
	call   
	xor    edi,edi
	mov    QWORD PTR [rbx+0x28],rax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	pxor   xmm0,xmm0
	mov    QWORD PTR [rbx+0x20],rax
	movups XMMWORD PTR [rbx+0x10],xmm0
	cmp    ebp,edi
	jl     
	mov    r14d,edi
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r15+0x8]
	movsxd r13,r14d
	mov    edi,DWORD PTR [rax+r13*4]
	call   
	mov    rdx,r13
	mov    edi,r14d
	shl    rdx,0x4
	mov    DWORD PTR [r12+rdx*1],r14d
	mov    QWORD PTR [r12+rdx*1+0x8],rax
	call   
	mov    r14d,eax
	cmp    ebp,eax
	jge    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r14d,DWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edx,0x10
	mov    r8,QWORD PTR [rsp+0x10]
	mov    esi,r14d
	mov    ecx,DWORD PTR [rax]
	sub    esi,edi
	shl    rdi,0x4
	add    rdi,r12
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r15d,ecx
	cmp    ebp,ecx
	jl     
	lea    rax,[rbx+0x20]
	movsxd r13,r14d
	mov    QWORD PTR [rsp+0x18],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	lea    rdi,[rbx+0x28]
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    ecx,DWORD PTR [r14]
	mov    edi,r15d
	mov    rdx,QWORD PTR [rbx]
	mov    DWORD PTR [rdx+rax*4],ecx
	add    rax,0x1
	mov    QWORD PTR [rbx+0x10],rax
	call   
	mov    r15d,eax
	cmp    ebp,eax
	jl     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rdx,r15d
	mov    rax,r13
	mov    r9,rdx
	sub    rax,rcx
	shl    r9,0x4
	shr    rax,1
	lea    r14,[r12+r9*1]
	mov    rsi,QWORD PTR [r14+0x8]
	cmp    rax,rdx
	jae    
	mov    rcx,QWORD PTR [rsp+0x10]
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    rdi,QWORD PTR [rsp+0x18]
	call   
	mov    rax,QWORD PTR [rbx+0x18]
	mov    ecx,DWORD PTR [r14]
	mov    edi,r15d
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rdx+rax*4],ecx
	add    rax,0x1
	mov    QWORD PTR [rbx+0x18],rax
	call   
	mov    r15d,eax
	cmp    ebp,eax
	jge    
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
