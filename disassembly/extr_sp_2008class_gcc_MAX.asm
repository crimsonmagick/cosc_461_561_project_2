
<.text>:
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    eax,[rsi-0x80]
	cmp    eax,0x5
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	xchg   ax,ax
	mov    eax,0x2
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],0x1        # 
	sbb    eax,eax
	and    eax,0x78
	add    eax,0x8
	ret
	cmp    DWORD PTR [rip+0x0],0x1        # 
	sbb    eax,eax
	and    eax,0x3c
	add    eax,0x4
	ret
	cmp    DWORD PTR [rip+0x0],0x1        # 
	sbb    eax,eax
	and    eax,0xf0
	add    eax,0x10
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rip+0x0],0x1        # 
	sbb    eax,eax
	and    eax,0x1e0
	add    eax,0x20
	ret
	sub    rsp,0x8
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	ret
