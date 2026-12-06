
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    esi,eax
	jmp    
