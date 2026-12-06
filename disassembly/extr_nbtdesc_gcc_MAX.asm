
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edi
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	xor    eax,eax
	ret
