
<.text>:
	cmp    edi,0x82
	je     
	jg     
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x80
	je     
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x81
	jne    
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x83
	je     
	sub    rsp,0x8
	mov    ecx,edi
	mov    esi,0x1e
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rax,[rip+0x0]        # 
	ret
