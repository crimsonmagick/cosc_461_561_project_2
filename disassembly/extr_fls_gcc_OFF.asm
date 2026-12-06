
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	cmp    DWORD PTR [rbp-0x14],0x0
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,1
	mov    DWORD PTR [rbp-0x14],eax
	add    DWORD PTR [rbp-0x4],0x1
	cmp    DWORD PTR [rbp-0x14],0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
