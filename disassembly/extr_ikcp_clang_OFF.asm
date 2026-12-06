
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x1388
	jle    
	mov    DWORD PTR [rbp-0xc],0x1388
	jmp    
	cmp    DWORD PTR [rbp-0xc],0xa
	jge    
	mov    DWORD PTR [rbp-0xc],0xa
	jmp    
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	xor    eax,eax
	pop    rbp
	ret
