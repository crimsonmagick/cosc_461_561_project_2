
<.text>:
	sub    rsp,0x38
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x18],rbx
	call   
	mov    edi,0x58
	mov    r13,QWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    edx,0x58
	xor    esi,esi
	mov    QWORD PTR [rsp+0x28],r12
	mov    rdi,rax
	mov    r12,rax
	mov    rbx,rax
	call   
	lea    rdi,[r12+0x50]
	call   
	mov    edi,0x58
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    edx,0x58
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r12+0x8],rdi
	call   
	mov    rdi,r13
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r12+0x48],rax
	add    rdi,r13
	call   
	mov    edi,DWORD PTR [rbp+0x20]
	mov    QWORD PTR [r12+0x40],rax
	call   
	movd   xmm1,DWORD PTR [rbp+0x18]
	movd   xmm4,DWORD PTR [rbp+0x1c]
	movd   xmm0,DWORD PTR [rbp+0x14]
	movd   xmm2,DWORD PTR [rbp+0xc]
	mov    DWORD PTR [r12+0x3c],eax
	mov    rax,QWORD PTR [r12+0x8]
	punpckldq xmm1,xmm4
	movd   xmm6,DWORD PTR [rbp+0x10]
	movd   xmm5,DWORD PTR [rip+0x0]        # 
	movd   xmm3,DWORD PTR [rbp+0x8]
	punpckldq xmm2,xmm6
	punpckldq xmm0,xmm5
	punpcklqdq xmm0,xmm1
	movd   xmm1,DWORD PTR [rax+0x18]
	movups XMMWORD PTR [r12+0x2c],xmm0
	punpckldq xmm1,xmm3
	punpcklqdq xmm1,xmm2
	movups XMMWORD PTR [r12+0x1c],xmm1
	mov    edx,DWORD PTR [rax+0x10]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r12+0x14],edx
	mov    DWORD PTR [r12],eax
	mov    r12,QWORD PTR [rsp+0x28]
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r13,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,r12
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    r12,QWORD PTR [rsp+0x28]
	jmp    
