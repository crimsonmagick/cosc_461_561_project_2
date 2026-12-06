
<.text>:
	sub    rsp,0x18
	cmp    QWORD PTR [rdi],0x0
	jne    
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	xor    eax,eax
	add    rsp,0x18
	ret
