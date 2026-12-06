
<.text$mn>:
	sub    rsp,0x28
	add    ecx,0xffffff80
	cmp    ecx,0x5
	ja     
	movsxd rax,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	xor    ecx,ecx
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	...
