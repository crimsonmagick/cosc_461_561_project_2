
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
