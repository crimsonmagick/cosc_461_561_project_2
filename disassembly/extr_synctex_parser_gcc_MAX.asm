
<.text>:
	test   rdi,rdi
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	ret
