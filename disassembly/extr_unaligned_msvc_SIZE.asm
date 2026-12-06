
<.text$mn>:
	mov    r8d,DWORD PTR [rcx]
	mov    r9,rcx
	mov    edx,r8d
	and    edx,DWORD PTR [rip+0x0]        # 
	sub    edx,0x82
	je     
	sub    edx,0x1
	je     
	sub    edx,0x2
	je     
	sub    edx,0x1
	je     
	sub    edx,0x2
	je     
	sub    edx,0x2
	je     
	sub    edx,0x1
	je     
	sub    edx,0x1
	je     
	cmp    edx,0x2
	je     
	and    r8d,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	sub    r8d,0x80
	je     
	sub    r8d,0x1
	je     
	sub    r8d,0x3
	je     
	sub    r8d,0x3
	je     
	sub    r8d,0x2
	je     
	cmp    r8d,0x4
	jne    
	mov    ecx,0x1
	jmp    
	mov    ecx,0x3
	mov    eax,DWORD PTR [r9+0x4]
	and    eax,ecx
	ret
	...
