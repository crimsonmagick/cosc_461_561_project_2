
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	add    eax,0x1
	cdqe
	shl    rax,0x3
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,0xffffffffffffffff
	jmp    
