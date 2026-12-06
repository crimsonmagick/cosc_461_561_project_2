
<.text$mn>:
	cmp    BYTE PTR [rdx],0x0
	mov    r8,rcx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  eax,BYTE PTR [rdx]
	lea    rdx,[rdx+0x1]
	mov    BYTE PTR [r8],al
	lea    r8,[r8+0x1]
	cmp    BYTE PTR [rdx],0x0
	jne    
	mov    BYTE PTR [r8],0x0
	mov    rax,rcx
	ret
	mov    BYTE PTR [rcx],0x0
	mov    rax,rcx
	ret
	...
