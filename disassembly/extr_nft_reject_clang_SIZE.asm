
<.text>:
	mov    edi,DWORD PTR [rdi]
	mov    al,BYTE PTR [rip+0x0]        # 
	mov    cl,BYTE PTR [rip+0x0]        # 
	mov    esi,0x1
	shl    esi,cl
	bts    esi,eax
	mov    al,BYTE PTR [rip+0x0]        # 
	bts    esi,eax
	jmp    
