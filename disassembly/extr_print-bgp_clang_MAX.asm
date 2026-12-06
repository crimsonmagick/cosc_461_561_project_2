
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    ebx,r8d
	mov    r14,rcx
	mov    r13,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x20],rax
	mov    edi,DWORD PTR [rsi]
	call   
	mov    edi,0x1
	call   
	mov    r12d,DWORD PTR [r13+0x0]
	mov    ebp,0xffffffff
	cmp    r12d,0x80
	jg     
	mov    QWORD PTR [rsp+0x10],r14
	mov    DWORD PTR [rsp+0xc],ebx
	lea    rbx,[rsp+0x18]
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x8
	call   
	lea    r14d,[r12+0x7]
	lea    ebp,[r12+0xe]
	test   r14d,r14d
	cmovns ebp,r14d
	sar    ebp,0x3
	mov    edi,DWORD PTR [r13+0x4]
	add    r13,0x4
	mov    esi,ebp
	call   
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    rsi,r13
	mov    edx,ebp
	call   
	test   r12d,r12d
	cmovns r14d,r12d
	and    r14d,0xfffffff8
	mov    ecx,r12d
	sub    ecx,r14d
	je     
	mov    eax,0xff00
	shr    eax,cl
	mov    rcx,QWORD PTR [rsp+0x18]
	movsxd rdx,ebp
	movzx  esi,BYTE PTR [rcx+rdx*4-0x4]
	and    esi,eax
	mov    DWORD PTR [rcx+rdx*4-0x4],esi
	lea    rsi,[rsp+0x18]
	mov    rdi,r15
	call   
	lea    rdx,[rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,DWORD PTR [rsp+0xc]
	mov    rcx,rax
	mov    r8d,r12d
	call   
	inc    ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x20]
	jne    
	mov    eax,ebp
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
