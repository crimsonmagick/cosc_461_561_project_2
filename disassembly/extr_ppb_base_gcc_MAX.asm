
<.text>:
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0xc],edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	add    rsp,0x18
	mov    edi,eax
	jmp    
