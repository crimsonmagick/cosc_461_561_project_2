
<.text$mn>:
	mov    rax,QWORD PTR [rdx]
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rax]
	ret
	mov    eax,0xfffffffc
	ret
	add    BYTE PTR [rax],al
	...
