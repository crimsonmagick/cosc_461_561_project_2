
<.text>:
	cmp    BYTE PTR [rdi],0x2d
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	add    rdi,0x1
	call   
	add    rsp,0x8
	neg    rax
	ret
