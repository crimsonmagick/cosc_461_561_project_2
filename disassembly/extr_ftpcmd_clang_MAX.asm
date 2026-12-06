
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	push   rax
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
