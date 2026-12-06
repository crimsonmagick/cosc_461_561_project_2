
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x9
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0xb
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0xc
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x20
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0xa0
	mov    BYTE PTR [rbp-0x5],al
	je     
	cmp    DWORD PTR [rbp-0x4],0xfeff
	sete   al
	mov    BYTE PTR [rbp-0x5],al
	mov    al,BYTE PTR [rbp-0x5]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
