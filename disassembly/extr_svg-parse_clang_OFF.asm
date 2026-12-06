
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x4],edi
	cmp    DWORD PTR [rbp-0x4],0x30
	jl     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x39
	mov    BYTE PTR [rbp-0x5],al
	jle    
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x65
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x45
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x2b
	mov    BYTE PTR [rbp-0x5],al
	je     
	mov    al,0x1
	cmp    DWORD PTR [rbp-0x4],0x2d
	mov    BYTE PTR [rbp-0x5],al
	je     
	cmp    DWORD PTR [rbp-0x4],0x2e
	sete   al
	mov    BYTE PTR [rbp-0x5],al
	mov    al,BYTE PTR [rbp-0x5]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
