
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edi
	add    eax,0xffffff80
	cmp    eax,0xc
	ja     
	mov    eax,eax
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	ret
	xor    eax,eax
	ret
