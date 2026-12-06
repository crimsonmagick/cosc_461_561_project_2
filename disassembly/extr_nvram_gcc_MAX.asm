
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	xor    eax,eax
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    rsp,0x8
	xor    eax,eax
	call   
	sub    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setle  al
	add    rsp,0x8
	movzx  eax,al
	ret
