
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rcx]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	cmp    DWORD PTR [rbp-0x10],0x0
	jge    
	xor    eax,eax
	sub    eax,DWORD PTR [rbp-0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x8]
	sub    eax,DWORD PTR [rcx+0x4]
	mov    ecx,0x4
	cdq
	idiv   ecx
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rax+0x4],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x8],ecx
	add    rsp,0x10
	pop    rbp
	ret
