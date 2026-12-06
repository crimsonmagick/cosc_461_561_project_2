
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rdi,QWORD PTR [rbp-0x8]
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x14]
	shl    rax,0x4
	mov    edx,eax
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    ecx,DWORD PTR [rbp-0x14]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x18],eax
	cmp    DWORD PTR [rbp-0x18],0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x18]
	shl    rax,0x4
	add    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x18]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x18],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
