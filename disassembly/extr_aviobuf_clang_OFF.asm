
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    QWORD PTR [rax+0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    DWORD PTR [rax+0x10],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x14]
	call   
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x14],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rdi,QWORD PTR [rax+0x8]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x18]
	call   
	movsxd rcx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x8]
	add    rcx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rcx]
	jl     
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,ecx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x10],rax
	mov    ecx,DWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	add    rsp,0x20
	pop    rbp
	ret
