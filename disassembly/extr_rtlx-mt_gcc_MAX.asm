
<.text>:
	sub    rsp,0x8
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    edi,0x1
	call   
	xor    eax,eax
	call   
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edi,edi
	add    rsp,0x8
	jmp    
