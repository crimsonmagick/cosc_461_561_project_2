
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	sub    rsp,0x20
	mov    rbx,rcx
	mov    ebp,r9d
	mov    ecx,0x68
	mov    esi,r8d
	mov    rdi,rdx
	call   
	mov    r10d,DWORD PTR [rbx]
	mov    ecx,esi
	mov    r14,rax
	mov    DWORD PTR [rax+0x60],r10d
	mov    QWORD PTR [rax+0x58],rbx
	mov    QWORD PTR [rax],rdi
	call   
	mov    ecx,ebp
	mov    QWORD PTR [r14+0x50],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x70]
	mov    QWORD PTR [r14+0x48],rax
	mov    eax,DWORD PTR [rsp+0x78]
	mov    DWORD PTR [r14+0x38],eax
	mov    rax,QWORD PTR [rsp+0x80]
	mov    QWORD PTR [r14+0x30],rax
	mov    eax,DWORD PTR [rsp+0x88]
	mov    DWORD PTR [r14+0x8],eax
	xor    eax,eax
	mov    QWORD PTR [r14+0x28],rax
	mov    QWORD PTR [r14+0x20],rax
	mov    QWORD PTR [r14+0x18],rax
	mov    QWORD PTR [r14+0x10],rax
	mov    DWORD PTR [r14+0xc],eax
	mov    rax,r14
	mov    QWORD PTR [r14+0x40],rcx
	add    rsp,0x20
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
