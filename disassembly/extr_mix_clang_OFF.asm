
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    al,0x1
	cmp    DWORD PTR [rbp-0xc],0x0
	mov    BYTE PTR [rbp-0xd],al
	jl     
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,ecx
	setge  al
	mov    BYTE PTR [rbp-0xd],al
	mov    al,BYTE PTR [rbp-0xd]
	and    al,0x1
	movzx  edi,al
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0xc],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rbp-0xc]
	call   
	mov    edi,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
