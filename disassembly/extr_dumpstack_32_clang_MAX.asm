
<.text>:
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	xor    eax,eax
	cmp    edi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	ret
