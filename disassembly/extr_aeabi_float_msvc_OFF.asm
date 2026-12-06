
<.text$mn>:
	mov    DWORD PTR [rsp+0x10],edx
	mov    DWORD PTR [rsp+0x8],ecx
	sub    rsp,0x18
	mov    DWORD PTR [rsp],0x0
	mov    eax,DWORD PTR [rsp+0x20]
	shl    eax,1
	cmp    eax,0xff000000
	jbe    
	mov    eax,DWORD PTR [rsp+0x20]
	and    eax,0x400000
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rsp+0x28]
	shl    eax,1
	cmp    eax,0xff000000
	jbe    
	mov    eax,DWORD PTR [rsp+0x28]
	and    eax,0x400000
	test   eax,eax
	jne    
	xor    eax,eax
	jmp    
	mov    DWORD PTR [rsp],0x1
	mov    eax,DWORD PTR [rsp]
	add    rsp,0x18
	ret
	...
