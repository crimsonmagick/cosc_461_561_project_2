
<.text$mn>:
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	mov    rcx,QWORD PTR [rcx]
	mov    ecx,DWORD PTR [rcx+0x4]
	jmp    
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
