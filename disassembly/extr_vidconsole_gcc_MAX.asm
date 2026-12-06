
<.text>:
	mov    DWORD PTR [rip+0x0],0x10        # 
	movzx  edi,dil
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],0x7        # 
	or     edi,0xe00
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],edi        # 
	jmp    
