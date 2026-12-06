
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    esi,DWORD PTR [rbx]
	mov    r13,rax
	mov    eax,0xff
	movzx  r12d,sil
	mov    ecx,esi
	mov    ebx,esi
	sar    ecx,0x8
	movzx  ebp,cl
	mov    rcx,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rsp+0x70]
	mov    edx,edi
	sar    ebx,0x10
	movzx  r14d,bx
	and    bx,WORD PTR [rcx]
	and    r14w,ax
	lea    rcx,[r13+0x8]
	and    bx,ax
	call   
	mov    r9,QWORD PTR [r13+0x0]
	movzx  r8d,r14w
	sub    r8w,bx
	mov    ecx,ebp
	test   esi,0xff000000
	mov    edx,r12d
	movzx  eax,WORD PTR [r9+r12*4]
	cmove  r8w,bx
	shl    r8w,cl
	xor    ebx,ebx
	shl    r14w,cl
	mov    rcx,r13
	not    r14w
	and    ax,r14w
	or     ax,r8w
	movzx  r8d,ax
	cmp    r8d,DWORD PTR [r9+r12*4]
	setne  bl
	call   
	mov    edx,edi
	lea    rcx,[r13+0x8]
	call   
	mov    eax,ebx
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
