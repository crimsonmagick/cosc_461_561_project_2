
<.text$mn>:
	mov    rax,QWORD PTR [rdx]
	cmp    QWORD PTR [rcx],rax
	jge    
	mov    eax,0xffffffff
	ret
	jle    
	mov    eax,0x1
	ret
	mov    eax,DWORD PTR [rcx+0x8]
	sub    eax,DWORD PTR [rdx+0x8]
	ret
	add    BYTE PTR [rax],al
	...
