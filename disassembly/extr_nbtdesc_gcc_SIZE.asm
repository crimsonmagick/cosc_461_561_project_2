
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	not    edx
	and    edx,edi
	add    edx,0xffffff80
	cmp    edx,0xc
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rdx*4]
	add    rax,rcx
	jmp    rax
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
