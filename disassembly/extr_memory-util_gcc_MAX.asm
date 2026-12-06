
<.text>:
	test   rsi,rsi
	jne    
	mov    rax,rdi
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x18
	mov    rdx,rsi
	xor    esi,esi
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
