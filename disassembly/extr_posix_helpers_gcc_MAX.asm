
<.text>:
	sub    rsp,0x8
	mov    edx,0x1
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	add    rsp,0x8
	ret
