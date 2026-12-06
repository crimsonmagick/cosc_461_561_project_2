
<.text>:
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
