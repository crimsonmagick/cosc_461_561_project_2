
<.text>:
	cmp    QWORD PTR [rdi+0x30],0x0
	je     
	cmp    QWORD PTR [rdi+0x28],0x0
	je     
	cmp    QWORD PTR [rdi+0x20],0x0
	je     
	cmp    QWORD PTR [rdi+0x18],0x0
	je     
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	xor    eax,eax
	cmp    QWORD PTR [rdi],0x0
	setne  al
	ret
	nop    DWORD PTR [rax+0x0]
	xor    eax,eax
	ret
