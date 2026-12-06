
<.text>:
	push   rax
	call   
	add    eax,0xffffff80
	cmp    eax,0x5
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	pop    rcx
	ret
	lea    rax,[rip+0x0]        # 
	pop    rcx
	ret
