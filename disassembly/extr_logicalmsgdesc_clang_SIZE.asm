
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,edi
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	ret
