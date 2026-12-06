
<.text>:
	cmp    BYTE PTR [rip+0x0],0x0        # 
	jne    
	push   rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	add    rsp,0x8
	mov    BYTE PTR [rip+0x0],0x1        # 
	ret
