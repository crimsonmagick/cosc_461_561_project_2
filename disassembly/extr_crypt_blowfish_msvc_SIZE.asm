
<.text$mn>:
	cmp    r8d,0x3
	jge    
	or     eax,0xffffffff
	ret
	mov    WORD PTR [rdx],0x302a
	mov    BYTE PTR [rdx+0x2],0x0
	cmp    BYTE PTR [rcx],0x2a
	jne    
	cmp    BYTE PTR [rcx+0x1],0x30
	jne    
	mov    BYTE PTR [rdx+0x1],0x31
	xor    eax,eax
	ret
	add    BYTE PTR [rax],al
	...
