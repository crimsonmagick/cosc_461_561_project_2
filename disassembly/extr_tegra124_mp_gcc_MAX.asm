
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	sub    eax,0x1
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
