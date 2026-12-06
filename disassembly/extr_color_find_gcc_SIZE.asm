
<.text>:
	push   r15
	push   r14
	movd   r14d,xmm0
	push   r13
	mov    r13d,esi
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    rbx,rdx
	mov    r15,rbx
	sar    r15,0x20
	sub    rsp,0x18
	mov    rdi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rdi
	xor    edi,edi
	call   
	mov    ebp,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	mov    r8d,DWORD PTR [rsp+0x4]
	lea    rdx,[rsp+0x4]
	mov    rcx,rbx
	mov    esi,r13d
	movd   xmm0,r14d
	mov    edi,r12d
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,ebp
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    edx,ebx
	mov    esi,r15d
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
