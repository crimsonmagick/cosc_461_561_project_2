
<.text$mn>:
	test   rdx,rdx
	je     
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rax],rdx
	mov    QWORD PTR [rax+0x8],r8
	xor    eax,eax
	ret
	or     eax,0xffffffff
	ret
	...
