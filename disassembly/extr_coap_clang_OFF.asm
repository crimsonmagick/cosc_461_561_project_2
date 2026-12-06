
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x14],eax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x14],0x0
	mov    BYTE PTR [rbp-0x15],al
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    rax,0x4
	setb   al
	mov    BYTE PTR [rbp-0x15],al
	mov    al,BYTE PTR [rbp-0x15]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	shr    eax,0x8
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	mov    ecx,eax
	add    ecx,0xffffffff
	mov    DWORD PTR [rbp-0x14],ecx
	cmp    eax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0xff
	mov    dl,al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0xc]
	shr    eax,0x8
	mov    DWORD PTR [rbp-0xc],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	pop    rbp
	ret
