
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x13
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x14
	mov    BYTE PTR [rbp-0x9],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x15
	mov    BYTE PTR [rbp-0x9],al
	je     
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x8],0x0
	mov    BYTE PTR [rbp-0xa],al
	jne    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0xf
	mov    BYTE PTR [rbp-0xb],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x10
	mov    BYTE PTR [rbp-0xb],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x11
	mov    BYTE PTR [rbp-0xb],al
	je     
	cmp    DWORD PTR [rbp-0x4],0x12
	sete   al
	mov    BYTE PTR [rbp-0xb],al
	mov    al,BYTE PTR [rbp-0xb]
	mov    BYTE PTR [rbp-0xa],al
	mov    al,BYTE PTR [rbp-0xa]
	mov    BYTE PTR [rbp-0x9],al
	mov    al,BYTE PTR [rbp-0x9]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
