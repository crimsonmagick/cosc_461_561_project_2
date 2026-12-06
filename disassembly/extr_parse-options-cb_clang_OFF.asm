
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0x14],0x0
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x8],0x0
	mov    BYTE PTR [rbp-0x15],al
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setne  al
	mov    BYTE PTR [rbp-0x15],al
	mov    al,BYTE PTR [rbp-0x15]
	test   al,0x1
	jne    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	add    esi,0x1
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x8]
	movsxd rcx,DWORD PTR [rbp-0x14]
	xor    eax,eax
	sub    rax,rcx
	shl    rax,0x3
	add    rsi,rax
	movsxd rax,DWORD PTR [rbp-0x14]
	shl    rax,0x3
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x14]
	shl    rax,0x3
	add    rdi,rax
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x14]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	add    rsp,0x20
	pop    rbp
	ret
