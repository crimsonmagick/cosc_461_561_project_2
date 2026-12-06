
<.text$mn>:
	mov    rax,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rdx]
	jge    
	or     eax,0xffffffff
	ret
	jle    
	mov    eax,0x1
	ret
	mov    eax,DWORD PTR [rcx+0x8]
	sub    eax,DWORD PTR [rdx+0x8]
	ret
	...
