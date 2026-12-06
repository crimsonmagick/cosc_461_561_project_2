
<.text>:
	sub    rsp,0x8
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    esi,0x3e8
	xor    edi,edi
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	ret
