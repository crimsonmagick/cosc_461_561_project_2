
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	mov    edi,DWORD PTR [rbp-0x14]
	cmp    DWORD PTR [rbp-0xc],0x0
	setne  al
	xor    al,0xff
	and    al,0x1
	movzx  esi,al
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	imul   edi,DWORD PTR [rbp-0x8]
	call   
	mov    edi,DWORD PTR [rbp-0x14]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,DWORD PTR [rbp-0x10]
	imul   edi,DWORD PTR [rbp-0x4]
	call   
	add    rsp,0x20
	pop    rbp
	ret
