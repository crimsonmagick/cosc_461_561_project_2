
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	shl    eax,0x8
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	movzx  eax,al
	or     eax,edx
	pop    rbp
	ret
