
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x80
	je     
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x81
	je     
	sub    rsp,0x8
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	ret
