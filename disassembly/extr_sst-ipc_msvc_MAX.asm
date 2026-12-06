
<.text$mn>:
	cmp    DWORD PTR [rdx+0xc],0x0
	mov    rax,rcx
	mov    DWORD PTR [rdx],0x1
	jne    
	lea    rcx,[rdx+0x8]
	mov    rdx,rax
	jmp    
	lea    rcx,[rdx+0x4]
	jmp    
	...
