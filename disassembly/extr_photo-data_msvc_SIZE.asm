
<.text$mn>:
	mov    eax,DWORD PTR [rcx]
	inc    eax
	cdqe
	lea    rax,[rax*4+0x4]
	ret
	...
