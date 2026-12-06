
<.text>:
	mov    rdx,QWORD PTR [rsi]
	mov    eax,0xfffffffc
	test   rdx,rdx
	je     
	mov    eax,DWORD PTR [rdx]
	ret
