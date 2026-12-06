
<.text>:
	sub    edi,0x81
	lea    rax,[rip+0x0]        # 
	cmp    edi,0x6
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rdi*4]
	add    rax,rdx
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
