
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
