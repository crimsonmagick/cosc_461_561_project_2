
<.text.startup>:
	sub    rsp,0x8
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,0x9
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,0x40
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,0x41
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,0x400
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,0x401
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,0x1fff
	call   
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
