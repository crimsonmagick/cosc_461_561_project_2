
<.text>:
	push   r15
	movd   r15d,xmm0
	push   r14
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdx
	mov    r14,rbx
	sar    r14,0x20
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	mov    DWORD PTR [rsp+0x4],r8d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	mov    esi,r14d
	call   
	mov    r8d,DWORD PTR [rsp+0x4]
	movd   xmm0,r15d
	mov    rcx,rbx
	lea    rdx,[rsp+0x4]
	mov    esi,r12d
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
