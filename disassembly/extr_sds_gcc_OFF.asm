
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    eax,DWORD PTR [rbp-0x24]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    eax,DWORD PTR [rbp-0x28]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x18]
	cmp    rdx,rax
	cmovbe rax,rdx
	mov    QWORD PTR [rbp-0x8],rax
	mov    rdx,QWORD PTR [rbp-0x8]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x24]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,eax
	mov    eax,ecx
	sub    eax,edx
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	leave
	ret
