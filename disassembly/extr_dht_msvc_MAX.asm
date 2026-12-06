
<.text$mn>:
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jae    
	test   ecx,ecx
	je     
	mov    eax,0x1
	ret
	xor    eax,eax
	ret
	...
