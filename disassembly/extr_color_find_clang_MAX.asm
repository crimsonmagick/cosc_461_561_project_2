
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	movss  DWORD PTR [rsp+0x8],xmm0
	mov    rbx,rdx
	mov    ebp,esi
	mov    r14d,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    edi,edi
	call   
	mov    r15d,eax
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],r8d
	lea    rdx,[rsp+0xc]
	mov    edi,r14d
	mov    esi,ebp
	mov    rcx,rbx
	movss  xmm0,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	jne    
	mov    r12,rbx
	shr    r12,0x20
	lea    r13,[rsp+0xc]
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,r15d
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,r12d
	mov    edx,ebx
	call   
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    edi,r14d
	mov    esi,ebp
	mov    rdx,r13
	mov    rcx,rbx
	movss  xmm0,DWORD PTR [rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    eax,r15d
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
