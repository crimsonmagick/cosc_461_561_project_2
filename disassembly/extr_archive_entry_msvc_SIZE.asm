
<.text$mn>:
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	mov    edx,DWORD PTR [rcx+0x4]
	mov    ecx,DWORD PTR [rcx+0x8]
	jmp    
	mov    eax,DWORD PTR [rcx]
	ret
	add    BYTE PTR [rax],al
	...
