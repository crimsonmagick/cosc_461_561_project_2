
<.text$mn>:
	mov    QWORD PTR [rsp+0x10],rbx
	mov    QWORD PTR [rsp+0x18],rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x20
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    esi,DWORD PTR [rbx]
	mov    r12,rax
	mov    edx,DWORD PTR [rsp+0x50]
	mov    eax,0xff
	mov    ecx,esi
	movzx  r15d,sil
	sar    ecx,0x8
	mov    ebx,esi
	movzx  ebp,cl
	mov    rcx,QWORD PTR [rdi]
	sar    ebx,0x10
	movzx  r14d,bx
	and    r14w,ax
	and    bx,WORD PTR [rcx]
	lea    rcx,[r12+0x8]
	and    bx,ax
	call   
	mov    r9,QWORD PTR [r12]
	movzx  r8d,r14w
	sub    r8w,bx
	mov    ecx,ebp
	test   esi,0xff000000
	mov    edx,r15d
	movzx  eax,WORD PTR [r9+r15*4]
	cmove  r8w,bx
	shl    r8w,cl
	xor    ebx,ebx
	shl    r14w,cl
	mov    rcx,r12
	not    r14w
	and    ax,r14w
	or     ax,r8w
	movzx  r8d,ax
	cmp    r8d,DWORD PTR [r9+r15*4]
	setne  bl
	call   
	mov    edx,DWORD PTR [rsp+0x50]
	lea    rcx,[r12+0x8]
	call   
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    eax,ebx
	mov    rbx,QWORD PTR [rsp+0x58]
	add    rsp,0x20
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	ret
