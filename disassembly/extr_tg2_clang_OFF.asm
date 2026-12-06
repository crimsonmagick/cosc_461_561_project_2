
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    DWORD PTR [rbp-0xc],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    ecx,0x2
	cdq
	idiv   ecx
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    DWORD PTR [rbp-0x10],eax
	mov    eax,DWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x10]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    al,BYTE PTR [rax+rcx*1]
	mov    BYTE PTR [rbp-0x15],al
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,DWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	mov    dl,BYTE PTR [rax+rcx*1]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x10]
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    dl,BYTE PTR [rbp-0x15]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0xc]
	sub    ecx,DWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],dl
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
