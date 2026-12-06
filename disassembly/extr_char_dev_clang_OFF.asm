
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x4],edi
	mov    DWORD PTR [rbp-0x8],esi
	mov    eax,DWORD PTR [rbp-0x4]
	add    eax,DWORD PTR [rbp-0x8]
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0x4]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0xc]
	jae    
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,rax
	add    rdi,0x1
	xor    esi,esi
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0xc]
	jbe    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x14],eax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,eax
	mov    edx,DWORD PTR [rbp-0x14]
	sub    edx,DWORD PTR [rbp-0x10]
	call   
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
