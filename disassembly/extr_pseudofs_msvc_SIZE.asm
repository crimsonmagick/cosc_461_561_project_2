
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	neg    eax
	sbb    r8d,r8d
	xor    edx,edx
	and    r8d,DWORD PTR [rip+0x0]        # 
	jmp    
	...
