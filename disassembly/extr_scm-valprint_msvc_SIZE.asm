
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	sub    rsp,0x58
	mov    esi,r9d
	mov    rdi,rdx
	mov    rbx,rcx
	call   
	mov    rcx,rbx
	test   rax,rax
	je     
	call   
	mov    edx,eax
	mov    rcx,rdi
	call   
	mov    rbx,QWORD PTR [rsp+0xa0]
	mov    ecx,eax
	mov    esi,DWORD PTR [rsp+0xc0]
	mov    rdx,rbx
	mov    ebp,DWORD PTR [rsp+0xb8]
	mov    edi,eax
	mov    r9d,DWORD PTR [rsp+0xb0]
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	test   rax,rax
	jns    
	mov    r9d,DWORD PTR [rsp+0xb0]
	mov    rdx,rbx
	mov    r8d,DWORD PTR [rsp+0xa8]
	mov    ecx,edi
	mov    DWORD PTR [rsp+0x28],esi
	mov    DWORD PTR [rsp+0x20],ebp
	call   
	mov    rcx,rbx
	call   
	xor    eax,eax
	jmp    
	mov    eax,DWORD PTR [rsp+0xc0]
	mov    r9d,esi
	mov    DWORD PTR [rsp+0x40],eax
	xor    r8d,r8d
	mov    eax,DWORD PTR [rsp+0xb8]
	mov    rdx,rdi
	mov    DWORD PTR [rsp+0x38],eax
	mov    eax,DWORD PTR [rsp+0xb0]
	mov    DWORD PTR [rsp+0x30],eax
	mov    eax,DWORD PTR [rsp+0xa8]
	mov    DWORD PTR [rsp+0x28],eax
	mov    rax,QWORD PTR [rsp+0xa0]
	mov    QWORD PTR [rsp+0x20],rax
	call   
	add    rsp,0x58
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
