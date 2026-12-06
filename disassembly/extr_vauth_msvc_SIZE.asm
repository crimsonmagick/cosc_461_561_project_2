
<.text$mn>:
	sub    rsp,0x28
	test   rdx,rdx
	je     
	test   r8,r8
	je     
	mov    r9,r8
	mov    r8,rdx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	add    rsp,0x28
	jmp    
	mov    r8,rdx
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	jmp    
	xor    eax,eax
	test   r8,r8
	je     
	mov    rdx,rcx
	lea    rcx,[rip+0x0]        # 
	call   
	add    rsp,0x28
	ret
	add    BYTE PTR [rax],al
	...
