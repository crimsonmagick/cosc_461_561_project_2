
<.text>:
	mov    DWORD PTR [rip+0x0],0x10        # 
	xor    eax,eax
	movzx  edi,dil
	mov    QWORD PTR [rip+0x0],rax        # 
	or     edi,0xe00
	xor    eax,eax
	mov    DWORD PTR [rip+0x0],edi        # 
	mov    DWORD PTR [rip+0x0],0x7        # 
	jmp    
