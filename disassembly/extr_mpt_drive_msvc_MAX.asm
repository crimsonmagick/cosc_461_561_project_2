
<.text$mn>:
	sub    rsp,0x28
	mov    r8d,DWORD PTR [rcx]
	lea    eax,[r8-0x80]
	cmp    eax,0x7
	ja     
	lea    r9,[rip+0x0]        # 
	cdqe
	mov    edx,DWORD PTR [r9+rax*4+0x0]
	add    rdx,r9
	jmp    rdx
	mov    eax,DWORD PTR [rcx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	je     
	cmp    DWORD PTR [rcx+0x8],0x0
	lea    rdx,[rip+0x0]        # 
	cmove  rax,rdx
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
	lea    rdx,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x28
	ret
	nop
	...
