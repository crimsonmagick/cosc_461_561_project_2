
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x18],r8
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x70
	mov    ebx,DWORD PTR [rdx]
	mov    r15d,DWORD PTR [rcx]
	mov    ecx,ebx
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x60],eax
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x64],eax
	call   
	mov    ecx,ebx
	mov    DWORD PTR [rsp+0x68],eax
	call   
	mov    ecx,ebx
	mov    r13d,eax
	call   
	mov    ecx,ebx
	mov    esi,eax
	call   
	mov    ecx,r15d
	mov    edi,eax
	call   
	mov    ecx,r15d
	mov    ebx,eax
	call   
	mov    rdx,QWORD PTR [rsp+0xd8]
	mov    ecx,eax
	mov    rax,QWORD PTR [rsp+0xc8]
	mov    r9d,esi
	mov    QWORD PTR [rsp+0x58],rdx
	mov    r8d,edi
	mov    rdx,QWORD PTR [rsp+0xd0]
	mov    QWORD PTR [rsp+0x50],rdx
	mov    edx,ebx
	mov    QWORD PTR [rsp+0x48],rax
	mov    rax,QWORD PTR [rsp+0xc0]
	mov    QWORD PTR [rsp+0x40],rax
	mov    eax,DWORD PTR [rsp+0x60]
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0x64]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0x68]
	mov    DWORD PTR [rsp+0x28],eax
	mov    DWORD PTR [rsp+0x20],r13d
	call   
	mov    rbx,QWORD PTR [rsp+0xb0]
	add    rsp,0x70
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
