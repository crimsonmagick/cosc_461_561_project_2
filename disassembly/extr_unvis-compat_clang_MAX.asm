
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r8d,eax
	not    r8d
	and    r8d,ecx
	xor    r8d,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	cmovne ecx,r8d
	jmp    
