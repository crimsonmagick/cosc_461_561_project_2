
<.text>:
	test   rdi,rdi
	je     
	mov    rdi,QWORD PTR [rdi]
	test   rdi,rdi
	je     
	sub    rsp,0x8
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
