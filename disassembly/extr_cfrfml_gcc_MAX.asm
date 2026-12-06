
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],r12
	mov    r12d,edi
	mov    edi,0x18
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	mov    QWORD PTR [rsp+0x18],r13
	call   
	test   rax,rax
	je     
	lea    r13,[rax+0x4]
	xor    ecx,ecx
	mov    esi,r12d
	mov    rdx,r14
	mov    rdi,r13
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x14]
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x10],eax
	mov    eax,ebp
	sub    eax,DWORD PTR [rip+0x0]        # 
	lea    edx,[rax+0x9]
	sub    eax,0x6
	punpckldq xmm0,xmm1
	cmovs  eax,edx
	movq   QWORD PTR [rbx+0x8],xmm0
	and    eax,0xfffffff0
	mov    DWORD PTR [rbx],eax
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	mov    ecx,r12d
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp]
	mov    rax,r13
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	xor    r13d,r13d
	jmp    
