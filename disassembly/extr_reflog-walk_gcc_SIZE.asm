
<.text>:
	mov    rax,QWORD PTR [rdi]
	xor    edx,edx
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax+0x8]
	movsxd rdx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rcx]
	mov    edx,DWORD PTR [rax+rdx*4+0x4]
	mov    eax,edx
	ret
