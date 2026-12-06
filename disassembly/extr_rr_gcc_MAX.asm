
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   rax,rax
	jg     
	xor    eax,eax
	add    rsp,0x18
	ret
	nop
	mov    rdi,QWORD PTR [rsp+0x8]
	xor    esi,esi
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
