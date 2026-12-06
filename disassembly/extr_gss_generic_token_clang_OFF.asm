
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rcx],rdx
	mov    BYTE PTR [rax],0x60
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax]
	add    rsi,0x2
	movsxd rax,DWORD PTR [rbp-0xc]
	add    rsi,rax
	call   
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rcx]
	mov    rdx,rax
	add    rdx,0x1
	mov    QWORD PTR [rcx],rdx
	mov    BYTE PTR [rax],0x6
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    cl,al
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rdx]
	mov    rsi,rax
	add    rsi,0x1
	mov    QWORD PTR [rdx],rsi
	mov    BYTE PTR [rax],cl
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	call   
	add    rsp,0x20
	pop    rbp
	ret
