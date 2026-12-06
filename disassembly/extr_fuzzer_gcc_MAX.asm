
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x1e        # 
	setle  dil
	call   
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x1e        # 
	setle  dil
	add    rsp,0x8
	jmp    
