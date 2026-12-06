
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	and    eax,0x7f
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x4]
	sar    eax,0x7
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x8]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x8],eax
	cmp    DWORD PTR [rbp-0x4],0x0
	jne    
	mov    ecx,DWORD PTR [rbp-0xc]
	and    ecx,0x40
	mov    al,0x1
	cmp    ecx,0x0
	mov    BYTE PTR [rbp-0xd],al
	je     
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x4],0xffffffff
	mov    BYTE PTR [rbp-0xe],al
	jne    
	mov    eax,DWORD PTR [rbp-0xc]
	and    eax,0x40
	cmp    eax,0x0
	setne  al
	mov    BYTE PTR [rbp-0xe],al
	mov    al,BYTE PTR [rbp-0xe]
	mov    BYTE PTR [rbp-0xd],al
	mov    al,BYTE PTR [rbp-0xd]
	xor    al,0xff
	test   al,0x1
	jne    
	mov    eax,DWORD PTR [rbp-0x8]
	pop    rbp
	ret
