
<.text>:
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rdi]
	mov    DWORD PTR [rax],0x1
	mov    eax,0x1
	ret
