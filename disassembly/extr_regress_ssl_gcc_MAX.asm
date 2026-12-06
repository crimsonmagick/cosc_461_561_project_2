
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	ret
	nop    DWORD PTR [rax]
	sub    rsp,0x8
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	add    rsp,0x8
	ret
