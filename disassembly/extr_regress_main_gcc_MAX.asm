
<.text>:
	mov    edx,DWORD PTR [rsi+0x8]
	sub    edx,DWORD PTR [rdi+0x8]
	add    edx,0x1f4
	mov    rcx,QWORD PTR [rsi]
	sub    rcx,QWORD PTR [rdi]
	movsxd rax,edx
	imul   rcx,rcx,0x3e8
	sar    edx,0x1f
	imul   rax,rax,0x10624dd3
	sar    rax,0x26
	sub    eax,edx
	cdqe
	add    rax,rcx
	ret
