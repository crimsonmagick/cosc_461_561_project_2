
<.text>:
	mov    rax,QWORD PTR [rsi]
	sub    rax,QWORD PTR [rdi]
	imul   rcx,rax,0x3e8
	mov    eax,DWORD PTR [rsi+0x8]
	sub    eax,DWORD PTR [rdi+0x8]
	add    eax,0x1f4
	cdqe
	imul   rax,rax,0x10624dd3
	mov    rdx,rax
	shr    rdx,0x3f
	sar    rax,0x26
	add    eax,edx
	cdqe
	add    rax,rcx
	ret
