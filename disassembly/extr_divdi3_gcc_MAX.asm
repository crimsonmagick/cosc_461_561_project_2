
<.text>:
	sub    rsp,0x8
	test   rdi,rdi
	js     
	test   rsi,rsi
	js     
	xor    edx,edx
	add    rsp,0x8
	jmp    
	nop    DWORD PTR [rax+0x0]
	neg    rsi
	xor    edx,edx
	call   
	add    rsp,0x8
	neg    rax
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	neg    rdi
	test   rsi,rsi
	jns    
	neg    rsi
	xor    edx,edx
	add    rsp,0x8
	jmp    
