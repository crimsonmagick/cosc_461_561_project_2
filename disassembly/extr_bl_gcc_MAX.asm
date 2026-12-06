
<.text>:
	sub    rsp,0x18
	xor    esi,esi
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	jmp    
