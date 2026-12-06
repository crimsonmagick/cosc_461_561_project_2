
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    r12,rax
	mov    eax,DWORD PTR [rbx]
	lea    rdi,[r12+0x8]
	mov    ebx,eax
	movzx  r15d,al
	movzx  ecx,ah
	sar    ebx,0x10
	mov    DWORD PTR [rsp+0xc],ecx
	movzx  ebx,bl
	mov    ebp,ebx
	and    ebp,DWORD PTR [rdx]
	mov    edx,ebx
	sub    edx,ebp
	shr    eax,0x18
	cmovne ebp,edx
	xor    esi,esi
	movzx  ebp,bp
	shl    ebp,cl
	call   
	mov    ecx,DWORD PTR [rsp+0xc]
	mov    rax,QWORD PTR [r12]
	mov    edx,r15d
	mov    esi,r15d
	mov    rdi,r12
	mov    r13d,DWORD PTR [rax+rdx*4]
	shl    ebx,cl
	not    ebx
	and    ebx,r13d
	or     ebx,ebp
	movzx  ebx,bx
	mov    edx,ebx
	call   
	xor    esi,esi
	lea    rdi,[r12+0x8]
	call   
	xor    eax,eax
	cmp    ebx,r13d
	setne  al
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
