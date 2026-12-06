
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0xc]
	jge    
	mov    rdi,QWORD PTR [rbp-0x18]
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    rdi,QWORD PTR [rbp-0x18]
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	xor    eax,eax
	add    rsp,0x20
	pop    rbp
	ret
