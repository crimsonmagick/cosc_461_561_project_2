
<.text$mn>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edx,ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	shl    eax,cl
	cmp    eax,edx
	jae    
	mov    ecx,eax
	jmp    
	mov    eax,edx
	ret
	...
