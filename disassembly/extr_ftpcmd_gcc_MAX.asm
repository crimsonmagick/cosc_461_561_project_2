
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,0xa
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1f4
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	add    rsp,0x8
	ret
