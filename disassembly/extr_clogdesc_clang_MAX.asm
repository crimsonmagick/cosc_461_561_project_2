
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    eax,edi
	xor    ecx,ecx
	cmp    eax,0x81
	lea    rdx,[rip+0x0]        # 
	cmove  rcx,rdx
	cmp    eax,0x80
	lea    rax,[rip+0x0]        # 
	cmovne rax,rcx
	ret
