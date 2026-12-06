
<.text$mn>:
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    r9,r8
	mov    r8,rdx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	jmp    
	mov    r8,rdx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	jmp    
	test   r8,r8
	je     
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	ret
	...
