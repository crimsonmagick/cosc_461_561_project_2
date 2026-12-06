
<.text>:
	lea    rax,[rip+0x0]        # 
	test   rdi,rdi
	je     
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],rdi        # 
	je     
	sub    rsp,0x8
	call   
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
	nop
	mov    QWORD PTR [rip+0x0],rax        # 
	ret
