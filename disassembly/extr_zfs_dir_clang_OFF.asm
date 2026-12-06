
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax],0x2
	sete   al
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
