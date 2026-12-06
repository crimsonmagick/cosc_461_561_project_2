
<.text>:
	push   rbx
	mov    rbx,rdi
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
	mov    rdi,rbx
	call   
	add    eax,0xffffff80
	cmp    eax,0x31
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	pop    rbx
	ret
	lea    rax,[rip+0x0]        # 
	pop    rbx
	ret
