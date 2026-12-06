
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],0x5
	mov    DWORD PTR [rbp-0x10],0x0
	cmp    DWORD PTR [rbp-0x10],0x5
	jge    
	mov    eax,DWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    edx,0x2
	shl    edx,cl
	mov    ecx,edx
	cmp    eax,ecx
	jg     
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x5
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
