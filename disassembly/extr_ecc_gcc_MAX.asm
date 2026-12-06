
<.text>:
	lea    eax,[rdx-0x1]
	cmp    edx,0x1
	jns    
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	jl     
	sub    rax,0x1
	test   eax,eax
	js     
	mov    rcx,QWORD PTR [rsi+rax*8]
	cmp    QWORD PTR [rdi+rax*8],rcx
	jle    
	mov    eax,0x1
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
