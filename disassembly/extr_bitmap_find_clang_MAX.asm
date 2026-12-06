
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	movss  DWORD PTR [rsp+0x4],xmm0
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	lea    r12,[rsp+0x8]
	mov    rdi,r12
	mov    rsi,r15
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	lea    rdx,[rsp+0xc]
	mov    rdi,r15
	mov    rsi,r14
	mov    ecx,ebx
	movss  xmm0,DWORD PTR [rsp+0x4]
	mov    r9,r12
	call   
	xor    r12d,r12d
	test   rax,rax
	jne    
	lea    r13,[rsp+0xc]
	lea    rbp,[rsp+0x8]
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [r14]
	sub    eax,DWORD PTR [r15]
	inc    eax
	movsxd rsi,eax
	inc    r12
	mov    edi,DWORD PTR [rsp+0xc]
	xor    edx,edx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,r13
	mov    ecx,ebx
	movss  xmm0,DWORD PTR [rsp+0x4]
	mov    r9,rbp
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r12
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
