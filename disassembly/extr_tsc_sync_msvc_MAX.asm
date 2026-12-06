
<.text$mn>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,rcx
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rcx,[rip+0x0]        # 
	jmp    
	ret
	...
