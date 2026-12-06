
<.text$mn>:
	mov    rdx,rcx
	test   rcx,rcx
	jne    
	xor    eax,eax
	ret
	mov    ecx,DWORD PTR [rcx]
	sub    ecx,0x80
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	sub    ecx,0x1
	je     
	cmp    ecx,0x1
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	mov    eax,DWORD PTR [rdx+0x4]
	ret
	mov    eax,DWORD PTR [rdx+0x4]
	cdq
	sub    eax,edx
	sar    eax,1
	ret
	...
