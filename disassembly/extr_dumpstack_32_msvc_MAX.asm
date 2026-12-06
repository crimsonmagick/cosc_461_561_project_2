
<.text$mn>:
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	lea    rax,[rip+0x0]        # 
	ret
	xor    eax,eax
	lea    rdx,[rip+0x0]        # 
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	cmove  rax,rdx
	ret
	...
