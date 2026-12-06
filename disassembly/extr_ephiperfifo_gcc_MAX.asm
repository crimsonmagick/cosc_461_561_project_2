
<.text>:
	cmp    DWORD PTR [rip+0x0],edi        # 
	je     
	ret
	nop    DWORD PTR [rax+0x0]
	mov    DWORD PTR [rip+0x0],0x1        # 
	ret
