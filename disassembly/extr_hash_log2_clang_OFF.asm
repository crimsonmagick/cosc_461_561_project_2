
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0xc],0x1
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	cmp    eax,DWORD PTR [rbp-0x4]
	jge    
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,1
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
