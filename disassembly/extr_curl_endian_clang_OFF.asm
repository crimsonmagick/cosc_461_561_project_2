
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,ax
	shl    eax,0x8
	mov    rcx,QWORD PTR [rbp-0x8]
	movzx  ecx,BYTE PTR [rcx+0x1]
	movzx  ecx,cx
	or     eax,ecx
	pop    rbp
	ret
