
<.text>:
	mov    eax,DWORD PTR [rsi+0x8]
	mov    DWORD PTR [rdi+0x38],eax
	mov    rax,QWORD PTR [rsi]
	mov    QWORD PTR [rdi+0x8],0x0
	mov    QWORD PTR [rdi],rax
	mov    QWORD PTR [rdi+0x30],0x0
	mov    QWORD PTR [rdi+0x28],0x0
	mov    QWORD PTR [rdi+0x20],0x0
	mov    QWORD PTR [rdi+0x18],0x0
	mov    QWORD PTR [rdi+0x10],0x0
	test   rax,rax
	jg     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	jmp    
