
<.text>:
	add    edi,0xffffff80
	cmp    edi,0x17
	jae    
	mov    eax,edi
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	ret
	push   rax
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	ret
