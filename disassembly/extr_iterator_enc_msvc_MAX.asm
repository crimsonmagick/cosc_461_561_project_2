
<.text$mn>:
	rex push rbx
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x28
	mov    rax,QWORD PTR [rcx]
	mov    edx,0xc
	mov    rdi,QWORD PTR [rcx+0x8]
	mov    r14,QWORD PTR [rcx+0x10]
	mov    ebx,DWORD PTR [rax]
	mov    ecx,ebx
	mov    esi,DWORD PTR [rax-0x4]
	call   
	mov    edx,0xd
	mov    DWORD PTR [rdi],eax
	mov    ecx,ebx
	call   
	mov    edx,0xe
	mov    DWORD PTR [rdi+0x4],eax
	mov    ecx,ebx
	call   
	mov    edx,0xf
	mov    DWORD PTR [rdi+0x8],eax
	mov    ecx,ebx
	call   
	mov    edx,0x12
	mov    DWORD PTR [rdi+0xc],eax
	mov    ecx,ebx
	call   
	mov    edx,0x13
	mov    DWORD PTR [rdi+0x10],eax
	mov    ecx,ebx
	call   
	mov    edx,0x16
	mov    DWORD PTR [rdi+0x14],eax
	mov    ecx,ebx
	call   
	mov    edx,0x17
	mov    DWORD PTR [rdi+0x18],eax
	mov    ecx,ebx
	call   
	mov    edx,0x18
	mov    DWORD PTR [rdi+0x1c],eax
	mov    ecx,ebx
	call   
	mov    edx,0x3
	mov    DWORD PTR [rdi+0x20],eax
	mov    ecx,esi
	call   
	mov    edx,0x7
	mov    DWORD PTR [r14],eax
	mov    ecx,esi
	call   
	mov    edx,0xb
	mov    DWORD PTR [r14+0x4],eax
	mov    ecx,esi
	call   
	mov    edx,0xf
	mov    DWORD PTR [r14+0x8],eax
	mov    ecx,esi
	call   
	mov    edx,0x11
	mov    DWORD PTR [r14+0xc],eax
	mov    ecx,esi
	call   
	mov    edx,0x13
	mov    DWORD PTR [r14+0x10],eax
	mov    ecx,esi
	call   
	mov    edx,0x15
	mov    DWORD PTR [r14+0x14],eax
	mov    ecx,esi
	call   
	mov    edx,0x17
	mov    DWORD PTR [r14+0x18],eax
	mov    ecx,esi
	call   
	mov    DWORD PTR [r14+0x1c],eax
	add    rsp,0x28
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
