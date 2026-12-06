
<.text$mn>:
	sub    rsp,0x28
	mov    rdx,QWORD PTR [rcx]
	test   rdx,rdx
	je     
	mov    edx,DWORD PTR [rdx]
	call   
	add    rsp,0x28
	ret
