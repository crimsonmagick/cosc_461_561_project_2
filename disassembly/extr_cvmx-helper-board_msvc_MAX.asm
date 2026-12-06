
<.text$mn>:
	sub    rsp,0x28
	call   
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffff80
	cmp    ecx,0x6
	ja     
	movsxd rax,ecx
	lea    rdx,[rip+0x0]        # 
	mov    ecx,DWORD PTR [rdx+rax*4+0x0]
	add    rcx,rdx
	jmp    rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	ret
	...
