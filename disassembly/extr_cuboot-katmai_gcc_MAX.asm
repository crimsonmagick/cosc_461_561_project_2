
<.text>:
	sub    rsp,0x8
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	jmp    
