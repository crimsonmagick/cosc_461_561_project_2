
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	sub    rsp,0x8
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	ret
