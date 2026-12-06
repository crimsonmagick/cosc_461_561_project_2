
<.text>:
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    eax,ecx
	mov    ecx,r8d
	not    ecx
	and    ecx,eax
	xor    ecx,DWORD PTR [rip+0x0]        # 
	test   r8d,eax
	cmove  ecx,eax
	jmp    
