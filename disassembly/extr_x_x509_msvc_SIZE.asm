
<.text$mn>:
	test   rcx,rcx
	je     
	lea    rax,[r8+0x4]
	mov    QWORD PTR [rcx],rax
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],r8
	ret
	add    BYTE PTR [rax],al
	...
