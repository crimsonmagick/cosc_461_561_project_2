
<.text>:
	test   rdi,rdi
	je     
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    eax,0xffffffff
	ret
