
<.text>:
	cmp    edi,0x81
	je     
	mov    esi,edi
	cmp    edi,0x80
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
