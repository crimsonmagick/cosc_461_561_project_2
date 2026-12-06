
<.text>:
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    DWORD PTR [rax+0x4],0xffffffff
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    edi,DWORD PTR [rax+0x4]
	mov    edx,0x8
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
