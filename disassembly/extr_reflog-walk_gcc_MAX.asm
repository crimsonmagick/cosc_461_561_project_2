
<.text>:
	mov    rax,QWORD PTR [rdi]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    eax,DWORD PTR [rax+rdx*4+0x4]
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
