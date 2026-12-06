
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    DWORD PTR [rbp-0x14],ecx
	cmp    DWORD PTR [rbp-0xc],0x0
	sete   al
	movzx  edx,al
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x8]
	imul   eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x4]
	imul   eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	nop
	leave
	ret
