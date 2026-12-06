
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    DWORD PTR [rbp-0x8],edi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],0x0
	mov    eax,DWORD PTR [rbp-0x8]
	shl    eax,1
	cdqe
	movabs rcx,0xffe0000000000000
	cmp    rax,rcx
	jbe    
	movsxd rax,DWORD PTR [rbp-0x8]
	movabs rcx,0x8000000000000
	and    rax,rcx
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0xc]
	shl    eax,1
	cdqe
	movabs rcx,0xffe0000000000000
	cmp    rax,rcx
	jbe    
	movsxd rax,DWORD PTR [rbp-0xc]
	movabs rcx,0x8000000000000
	and    rax,rcx
	cmp    rax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x10],0x1
	mov    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	pop    rbp
	ret
