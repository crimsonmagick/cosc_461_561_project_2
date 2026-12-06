
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebp,ecx
	mov    r13d,edx
	mov    r12,rsi
	mov    r15,rdi
	mov    edi,0x30
	mov    QWORD PTR [rsp+0x10],r9
	mov    QWORD PTR [rsp+0x8],r8
	call   
	mov    rbx,rax
	mov    edi,0x80
	call   
	mov    r14,rax
	lea    rdi,[rax+0x7c]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    edx,edx
	call   
	lea    rdi,[r14+0x78]
	mov    rdx,QWORD PTR [r12]
	mov    rsi,r12
	call   
	mov    QWORD PTR [r14+0x70],r15
	mov    DWORD PTR [r14+0x6c],r13d
	mov    DWORD PTR [r14+0x68],ebp
	mov    rax,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    QWORD PTR [r14+0x8],rax
	mov    QWORD PTR [r14+0x60],0xffffffffffffffff
	mov    DWORD PTR [r14+0x50],0x3
	mov    QWORD PTR [r14+0x58],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x48],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x40],rax
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [r14+0x10],rcx
	mov    QWORD PTR [r14+0x38],0x0
	mov    QWORD PTR [r14+0x30],rax
	mov    QWORD PTR [r14+0x28],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [r14+0x20],eax
	mov    QWORD PTR [r14+0x18],0x0
	mov    DWORD PTR [rbx],0x1
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],rax
	mov    QWORD PTR [rbx+0x20],r14
	xor    eax,eax
	call   
	mov    ecx,eax
	mov    rax,rbx
	mov    DWORD PTR [rbx+0x18],ecx
	xorps  xmm0,xmm0
	movups XMMWORD PTR [rbx+0x8],xmm0
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	xor    eax,eax
	ret
