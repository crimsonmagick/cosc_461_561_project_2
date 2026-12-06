
<.text>:
	cmp    DWORD PTR [rip+0x0],0x1        # 
	je     
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
