
<.text>:
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rdi]
	mov    edi,DWORD PTR [rax+0x4]
	jmp    
	nop    DWORD PTR [rax+0x0]
	ret
