
<.text>:
	mov    rax,QWORD PTR [rdi]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	xor    eax,eax
	ret
	cmp    QWORD PTR [rax+0x10],0x0
	je     
	xor    eax,eax
	ret
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	xor    eax,eax
	ret
	mov    rax,QWORD PTR [rax]
	ret
