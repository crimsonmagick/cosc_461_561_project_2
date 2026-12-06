
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	sub    rsp,0x8
	xor    eax,eax
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],rax        # 
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	ret
