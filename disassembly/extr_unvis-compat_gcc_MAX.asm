
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,ecx
	je     
	not    eax
	and    ecx,eax
	xor    ecx,DWORD PTR [rip+0x0]        # 
	jmp    
