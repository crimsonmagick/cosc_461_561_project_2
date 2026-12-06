
<.text>:
	mov    QWORD PTR [rip+0x0],0x0        # 
	mov    DWORD PTR [rip+0x0],0x10        # 
	movzx  eax,dil
	or     eax,0xe00
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    DWORD PTR [rip+0x0],0x7        # 
	xor    eax,eax
	jmp    
