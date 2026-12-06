
<.text>:
	mov    edx,DWORD PTR [rdi]
	lea    eax,[rdx-0x80]
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	xchg   ax,ax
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
	mov    edx,DWORD PTR [rdi+0x4]
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	mov    edx,DWORD PTR [rdi+0x8]
	test   edx,edx
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rax,[rip+0x0]        # 
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	ret
	sub    rsp,0x8
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
