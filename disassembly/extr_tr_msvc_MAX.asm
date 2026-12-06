
<.text$mn>:
	movzx  eax,BYTE PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rip+0x0],al        # 
	movzx  eax,BYTE PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rip+0x0],al        # 
	jmp    
	...
