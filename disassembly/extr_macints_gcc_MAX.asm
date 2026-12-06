
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+0x0]
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x1        # 
	call   
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	ret
