
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	setge  dil
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
