
<.text$mn>:
	mov    DWORD PTR [rsp+0x8],ecx
	cmp    DWORD PTR [rsp+0x8],0x0
	jle    
	mov    eax,DWORD PTR [rsp+0x8]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	...
