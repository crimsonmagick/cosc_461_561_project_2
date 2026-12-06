
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,eax
	cmp    eax,0xff000000
	jbe    
	mov    eax,DWORD PTR [rbp-0x14]
	and    eax,0x400000
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,eax
	cmp    eax,0xff000000
	jbe    
	mov    eax,DWORD PTR [rbp-0x18]
	and    eax,0x400000
	test   eax,eax
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
