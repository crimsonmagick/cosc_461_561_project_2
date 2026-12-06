
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    rbx,rax
	mov    rax,QWORD PTR [rax]
	mov    r13,QWORD PTR [rax+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r15,[rsp+0x8]
	lea    r12,[rsp+0x4]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],eax
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rsp+0x10],xmm0
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [rbx]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0x8],eax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r12
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r15d,r15d
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [r13+r15*4+0x0]
	call   
	inc    r15
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jl     
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	lea    rdi,[r14+0x14]
	mov    edx,DWORD PTR [r14+0x10]
	mov    ecx,DWORD PTR [r14+0xc]
	mov    r8d,DWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [r14]
	mov    r9d,DWORD PTR [r14+0x4]
	mov    rsi,QWORD PTR [rbx]
	mov    r10d,DWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	push   r10
	push   rax
	call   
	add    rsp,0x10
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x18
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
