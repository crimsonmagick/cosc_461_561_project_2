
<.text$mn>:
	sub    rsp,0x38
	xor    r9d,r9d
	mov    QWORD PTR [rsp+0x20],rdx
	xor    r8d,r8d
	lea    edx,[r9+0x1]
	call   
	add    rsp,0x38
	ret
	add    BYTE PTR [rax],al
	...
