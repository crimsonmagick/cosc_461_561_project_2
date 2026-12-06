
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	mov    esi,0xffffffff
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,r8
	push   rbx
	sub    rsp,0x98
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	cmp    QWORD PTR [r9],0x0
	lea    r15,[rsp+0x40]
	sete   dil
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x88],rbx
	mov    rbx,r9
	call   
	xor    esi,esi
	mov    edx,0x28
	mov    rdi,r15
	call   
	mov    eax,DWORD PTR [rsp+0xd0]
	xor    esi,esi
	mov    edx,0x28
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x5c],eax
	mov    QWORD PTR [rsp+0x60],rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    edi,DWORD PTR [rsp+0x28]
	mov    edx,0x24
	call   
	mov    edi,0x3
	lea    rsi,[rsp+0x70]
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x10],r14d
	mov    QWORD PTR [rsp+0x18],r15
	punpckldq xmm0,xmm1
	mov    QWORD PTR [rsp+0x70],r13
	mov    QWORD PTR [rsp+0x78],r12
	mov    QWORD PTR [rsp+0x80],rbp
	movq   QWORD PTR [rsp+0x20],xmm0
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x88]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x98
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
