
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx]
	je     
	mov    eax,DWORD PTR [rbp-0x10]
	mov    WORD PTR [rbp-0x22],ax
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    esi,eax
	mov    ax,WORD PTR [rbp-0x22]
	movzx  edi,ax
	call   
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    edi,DWORD PTR [rbp-0xc]
	call   
	mov    WORD PTR [rbp-0x12],ax
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    ax,WORD PTR [rbp-0x12]
	add    rsp,0x30
	pop    rbp
	ret
