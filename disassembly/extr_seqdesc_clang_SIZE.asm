
<.text>:
	mov    ecx,DWORD PTR [rip+0x0]        # 
	not    ecx
	and    ecx,edi
	xor    eax,eax
	cmp    ecx,0x80
	lea    rcx,[rip+0x0]        # 
	cmove  rax,rcx
	ret
