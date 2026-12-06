
<.text$mn>:
	xor    eax,eax
	cmp    QWORD PTR [rcx+0x30],rax
	je     
	cmp    QWORD PTR [rcx+0x28],rax
	je     
	cmp    QWORD PTR [rcx+0x20],rax
	je     
	cmp    QWORD PTR [rcx+0x18],rax
	je     
	cmp    QWORD PTR [rcx+0x10],rax
	je     
	cmp    QWORD PTR [rcx+0x8],rax
	je     
	cmp    QWORD PTR [rcx],rax
	je     
	mov    eax,0x1
	ret
	add    BYTE PTR [rax],al
	...
