
<.text>:
	sub    rsp,0x28
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x10],r12
	mov    QWORD PTR [rsp+0x18],r13
	mov    QWORD PTR [rsp+0x20],r14
	test   eax,eax
	jle    
	mov    QWORD PTR [rsp],rbx
	xor    ebx,ebx
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x28]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+rbx*4]
	add    rbx,0x1
	call   
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jg     
	mov    rbx,QWORD PTR [rsp]
	movd   xmm2,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rip+0x0]        # 
	movd   xmm4,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm2
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbp+0x4]
	movq   QWORD PTR [rbp+0x1c],xmm0
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    r13d,DWORD PTR [rip+0x0]        # 
	punpckldq xmm1,xmm3
	mov    r12d,DWORD PTR [rip+0x0]        # 
	punpckldq xmm0,xmm4
	punpcklqdq xmm0,xmm1
	movups XMMWORD PTR [rbp+0xc],xmm0
	call   
	lea    r9,[rbp+0x20]
	mov    r8d,r13d
	lea    rdi,[rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   rdx
	mov    edx,r12d
	push   0x0
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rbp+0x1c]
	mov    r8d,r13d
	lea    rdi,[rbp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,r12d
	mov    esi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	add    rsp,0x20
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rbp+0x18]
	mov    r8d,r13d
	lea    rdi,[rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	push   rsi
	mov    esi,eax
	push   0x0
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rbp+0x14]
	mov    r8d,r13d
	lea    rdi,[rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   rdx
	mov    edx,r12d
	push   0x0
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	add    rsp,0x20
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rbp+0x10]
	mov    r8d,r13d
	lea    rdi,[rbp+0x8]
	lea    rcx,[rip+0x0]        # 
	mov    edx,r12d
	mov    esi,eax
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   0x0
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	lea    r9,[rbp+0xc]
	mov    r8d,r13d
	lea    rdi,[rbp+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,r12d
	lea    rcx,[rip+0x0]        # 
	push   rsi
	mov    esi,eax
	push   0x0
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	add    rsp,0x20
	mov    r14d,DWORD PTR [rbp+0x0]
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	or     r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    r8d,r12d
	lea    rdi,[rbp+0x8]
	xor    r9d,r9d
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	push   rdx
	mov    edx,r13d
	push   rcx
	lea    rcx,[rip+0x0]        # 
	push   r14
	push   0x0
	call   
	mov    rbp,QWORD PTR [rsp+0x28]
	mov    r12,QWORD PTR [rsp+0x30]
	mov    r13,QWORD PTR [rsp+0x38]
	mov    r14,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
