
<.text$mn>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x20],r8
	xor    r9d,r9d
	mov    r8,rdx
	xor    edx,edx
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
