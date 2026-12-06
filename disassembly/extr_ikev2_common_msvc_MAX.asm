
<.text$mn>:
	cmp    QWORD PTR [rcx+0x30],0x0
	je     
	cmp    QWORD PTR [rcx+0x28],0x0
	je     
	cmp    QWORD PTR [rcx+0x20],0x0
	je     
	cmp    QWORD PTR [rcx+0x18],0x0
	je     
	cmp    QWORD PTR [rcx+0x10],0x0
	je     
	cmp    QWORD PTR [rcx+0x8],0x0
	je     
	cmp    QWORD PTR [rcx],0x0
	je     
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
