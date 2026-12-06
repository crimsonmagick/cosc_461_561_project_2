
<.text>:
	mov    edi,DWORD PTR [rdi]
	movzx  eax,BYTE PTR [rip+0x0]        # 
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	mov    esi,0x1
	shl    esi,cl
	bts    esi,eax
	movzx  eax,BYTE PTR [rip+0x0]        # 
	bts    esi,eax
	jmp    
