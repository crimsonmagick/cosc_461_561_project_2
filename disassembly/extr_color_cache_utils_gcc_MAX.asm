
<.text>:
	test   rdi,rdi
	je     
	sub    rsp,0x18
	mov    rdx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [rdx],0x0
	add    rsp,0x18
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
