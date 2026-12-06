
<.text$mn>:
	mov    al,BYTE PTR [rcx]
	lea    rcx,[rip+0x0]        # 
	mov    BYTE PTR [rip+0x0],al        # 
	mov    al,BYTE PTR [rdx]
	lea    rdx,[rip+0x0]        # 
	mov    BYTE PTR [rip+0x0],al        # 
	jmp    
	...
