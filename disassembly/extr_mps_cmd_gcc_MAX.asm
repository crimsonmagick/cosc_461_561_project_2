
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	push   r13
	mov    r13,r8
	push   r12
	mov    r12,rsi
	mov    esi,0x28
	push   rbp
	mov    ebp,ecx
	push   rbx
	mov    ebx,edi
	sub    rsp,0x58
	mov    QWORD PTR [rsp+0x8],r9
	lea    rdi,[rsp+0x20]
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r14
	mov    r14,QWORD PTR [rsp+0x90]
	call   
	mov    QWORD PTR [rsp+0x38],r12
	xor    r9d,r9d
	mov    edi,ebx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],r15
	lea    rcx,[rsp+0x14]
	mov    r8d,0xc
	movd   xmm0,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x20],ebp
	mov    edx,0x28
	movd   xmm1,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x30],eax
	punpckldq xmm0,xmm1
	movq   QWORD PTR [rsp+0x40],xmm0
	push   0x1e
	push   0x0
	push   0x0
	push   0x0
	lea    rsi,[rsp+0x40]
	call   
	add    rsp,0x20
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rsp+0x1c]
	call   
	test   eax,eax
	je     
	test   r13,r13
	je     
	cmp    QWORD PTR [rsp+0x8],0x0
	je     
	mov    eax,DWORD PTR [rsp+0x18]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [r13+0x0],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rbx],eax
	xor    eax,eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	test   r14,r14
	je     
	mov    eax,DWORD PTR [rsp+0x1c]
	mov    DWORD PTR [r14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	call   
