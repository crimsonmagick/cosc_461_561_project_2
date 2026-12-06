
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	cmp    DWORD PTR [rip+0x0],0x63        # 
	setg   dil
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	ret
