
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x14],edi
	mov    DWORD PTR [rbp-0x18],esi
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rbp-0x14]
	cdqe
	movabs rdx,0x8000000000000
	and    rax,rdx
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,eax
	test   eax,eax
	jns    
	mov    eax,DWORD PTR [rbp-0x18]
	cdqe
	movabs rdx,0x8000000000000
	and    rax,rdx
	test   rax,rax
	jne    
	mov    eax,0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
