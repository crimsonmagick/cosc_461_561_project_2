
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x82
	je     
	jg     
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x80
	je     
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x81
	jmp    
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x83
	je     
	push   rax
	mov    ecx,edi
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x30
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rdx
	ret
	ret
