
<.text>:
	sub    rsp,0x48
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x28],r12
	mov    QWORD PTR [rsp+0x30],r13
	mov    QWORD PTR [rsp+0x40],r15
	call   
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    r12,rax
	mov    eax,DWORD PTR [rbx]
	movzx  ebp,WORD PTR [rdx]
	lea    rdi,[r12+0x8]
	mov    ebx,eax
	movzx  r15d,al
	movzx  ecx,ah
	sar    ebx,0x10
	mov    DWORD PTR [rsp+0xc],ecx
	movzx  ebx,bl
	and    ebp,ebx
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
	mov    rbp,QWORD PTR [rsp+0x20]
	setne  al
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x28]
	mov    r13,QWORD PTR [rsp+0x30]
	mov    r15,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
