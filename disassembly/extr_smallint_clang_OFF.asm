
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    ecx,DWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rbp-0x4]
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x4],edx
	cmp    DWORD PTR [rbp-0x4],0x0
	jge    
	cmp    DWORD PTR [rbp-0x8],0x0
	jg     
	cmp    DWORD PTR [rbp-0x4],0x0
	jle    
	cmp    DWORD PTR [rbp-0x8],0x0
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
