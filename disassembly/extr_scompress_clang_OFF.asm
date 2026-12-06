
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    eax,DWORD PTR [rbp-0xc]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jl     
	mov    rdi,QWORD PTR [rbp-0x8]
	movsxd rax,DWORD PTR [rbp-0x10]
	shl    rax,0x2
	add    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x10],eax
	jmp    
	add    rsp,0x10
	pop    rbp
	ret
