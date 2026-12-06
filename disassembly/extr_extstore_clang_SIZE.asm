
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x7
	ja     
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	ret
	lea    rax,[rip+0x0]        # 
	ret
