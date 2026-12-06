
<.text>:
	not    edi
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   edi,eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmove  ecx,eax
	mov    DWORD PTR [rip+0x0],ecx        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rcx,rax
	mov    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rip+0x0],eax        # 
	ret
