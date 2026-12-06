
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x0
	jne    
	mov    eax,0x10000
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,0x400
	mov    ecx,0x2000
	cmp    edx,0x1
	cmove  eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	pop    rbp
	ret
