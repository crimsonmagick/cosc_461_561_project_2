
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    rbx,r8
	mov    rdi,r9
	xor    r8d,r8d
	mov    rsi,rdx
	mov    rbp,rcx
	call   
	xor    edx,edx
	mov    QWORD PTR [rdi],rax
	mov    rcx,rbp
	call   
	mov    r8,QWORD PTR [rsp+0xa0]
	mov    rcx,rbx
	movdqa xmm0,XMMWORD PTR [rip+0x0]        # 
	mov    r9,rbx
	shr    rcx,0x20
	mov    rdx,rsi
	neg    ecx
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [r8],rax
	lea    r8,[rsp+0x30]
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rsp+0x40],ecx
	mov    rcx,rbp
	mov    QWORD PTR [rsp+0x20],rax
	movdqa XMMWORD PTR [rsp+0x30],xmm0
	mov    DWORD PTR [rsp+0x44],ebx
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
