
<.text>:
	mov    rcx,QWORD PTR [rdi]
	xor    eax,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rcx+0x10]
	test   rcx,rcx
	je     
	cmp    rsi,QWORD PTR [rcx+0x8]
	jb     
	cmp    rsi,QWORD PTR [rcx]
	jae    
	mov    eax,0x1
	ret
