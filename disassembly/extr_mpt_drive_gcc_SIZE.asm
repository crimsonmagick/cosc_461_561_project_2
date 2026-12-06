
<.text>:
	mov    edx,DWORD PTR [rdi]
	lea    eax,[rdx-0x80]
	cmp    eax,0x7
	ja     
	lea    rdx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rdx+rax*4]
	add    rax,rdx
	jmp    rax
	lea    rax,[rip+0x0]        # 
	ret
	mov    edx,DWORD PTR [rdi+0x4]
	lea    rax,[rip+0x0]        # 
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	lea    rax,[rip+0x0]        # 
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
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
	push   rax
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	pop    rdx
	ret
	lea    rax,[rip+0x0]        # 
	ret
	ret
