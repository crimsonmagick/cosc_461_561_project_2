
<.text>:
	mov    ecx,DWORD PTR [rdi]
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovg  eax,edx
	cmp    ecx,0x2
	cmovb  eax,edx
	ret
