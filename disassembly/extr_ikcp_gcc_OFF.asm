
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	cmp    DWORD PTR [rbp-0xc],0x1388
	jle    
	mov    DWORD PTR [rbp-0xc],0x1388
	jmp    
	cmp    DWORD PTR [rbp-0xc],0x9
	jg     
	mov    DWORD PTR [rbp-0xc],0xa
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edx,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	pop    rbp
	ret
