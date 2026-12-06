
<.text$mn>:
	movzx  eax,cl
	or     eax,0xe00
	mov    QWORD PTR [rip+0x10],0x0        # 
	mov    DWORD PTR [rip+0x4],eax        # 
	mov    DWORD PTR [rip+0x0],0x10        # 
	mov    DWORD PTR [rip+0x8],0x7        # 
	jmp    
	...
