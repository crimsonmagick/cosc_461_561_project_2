
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,0x1
	mov    edi,DWORD PTR [rdi]
	shl    esi,cl
	bts    esi,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	bts    esi,eax
	jmp    
