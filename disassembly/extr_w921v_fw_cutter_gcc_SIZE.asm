
<.text>:
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x80
	je     
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x81
	je     
	push   rax
	mov    esi,edi
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rdx
	ret
	ret
