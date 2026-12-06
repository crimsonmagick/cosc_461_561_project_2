
<.text>:
	mov    eax,DWORD PTR [rsi+0x8]
	sub    eax,DWORD PTR [rdi+0x8]
	add    eax,0x1f4
	mov    rcx,QWORD PTR [rsi]
	mov    esi,0x3e8
	sub    rcx,QWORD PTR [rdi]
	cdq
	imul   rcx,rcx,0x3e8
	idiv   esi
	cdqe
	add    rax,rcx
	ret
