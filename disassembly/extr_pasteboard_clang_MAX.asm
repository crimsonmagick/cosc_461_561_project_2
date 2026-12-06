
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x4
	ja     
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	ret
	xor    eax,eax
	ret
