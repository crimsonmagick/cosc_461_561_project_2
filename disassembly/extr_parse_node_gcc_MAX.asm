
<.text>:
	test   rdi,rdi
	je     
	test   esi,esi
	js     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	sub    rsp,0x8
	call   
	add    rsp,0x8
	lea    edi,[rax+0x1]
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	ret
