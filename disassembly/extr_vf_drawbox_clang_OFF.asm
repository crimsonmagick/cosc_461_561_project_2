
<.text>:
	push   rbp
	mov    rbp,rsp
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    DWORD PTR [rbp-0x10],edx
	mov    ecx,DWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    al,0x1
	cmp    ecx,DWORD PTR [rdx+0x4]
	mov    BYTE PTR [rbp-0x11],al
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	add    ecx,DWORD PTR [rax+0x8]
	sub    ecx,0x1
	sub    ecx,DWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    al,0x1
	cmp    ecx,DWORD PTR [rdx+0x4]
	mov    BYTE PTR [rbp-0x11],al
	jl     
	mov    ecx,DWORD PTR [rbp-0xc]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    ecx,DWORD PTR [rax+0xc]
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    al,0x1
	cmp    ecx,DWORD PTR [rdx+0x4]
	mov    BYTE PTR [rbp-0x11],al
	jl     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax+0xc]
	mov    rcx,QWORD PTR [rbp-0x8]
	add    eax,DWORD PTR [rcx+0x10]
	sub    eax,0x1
	sub    eax,DWORD PTR [rbp-0xc]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    eax,DWORD PTR [rcx+0x4]
	setl   al
	mov    BYTE PTR [rbp-0x11],al
	mov    al,BYTE PTR [rbp-0x11]
	and    al,0x1
	movzx  eax,al
	pop    rbp
	ret
