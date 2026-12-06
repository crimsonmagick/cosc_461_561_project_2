
<.text>:
	mov    rax,QWORD PTR [rsi]
	mov    rdx,QWORD PTR [rsi+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],rdx
	test   rdx,rdx
	je     
	mov    QWORD PTR [rdx],rax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rdi],rax
	ret
	nop    DWORD PTR [rax+0x0]
	mov    QWORD PTR [rdi+0x8],rdx
	jmp    
