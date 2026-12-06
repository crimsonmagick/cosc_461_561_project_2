
<.text$mn>:
	cmp    BYTE PTR [rcx],0x0
	mov    r8,rdx
	mov    rax,rcx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    rcx
	cmp    BYTE PTR [rcx],0x0
	jne    
	nop    DWORD PTR [rax+rax*1+0x0]
	movzx  edx,BYTE PTR [r8]
	lea    r8,[r8+0x1]
	mov    BYTE PTR [rcx],dl
	lea    rcx,[rcx+0x1]
	test   dl,dl
	jne    
	ret
	...
