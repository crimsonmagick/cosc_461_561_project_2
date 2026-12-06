
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    ecx,0x8
	cdq
	idiv   ecx
	mov    ecx,0x40
	cdq
	idiv   ecx
	mov    DWORD PTR [rbp-0x18],edx
	mov    eax,0x40
	sub    eax,DWORD PTR [rbp-0x18]
	mov    DWORD PTR [rbp-0x20],eax
	mov    ecx,DWORD PTR [rbp-0x14]
	shl    ecx,0x3
	mov    rax,QWORD PTR [rbp-0x8]
	add    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x20]
	jl     
	cmp    DWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x18]
	shl    rax,0x2
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    edx,DWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax+0x8]
	call   
	mov    eax,DWORD PTR [rbp-0x20]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x40
	cmp    eax,DWORD PTR [rbp-0x14]
	jg     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x10]
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	add    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x40
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax+0x8]
	movsxd rax,DWORD PTR [rbp-0x18]
	shl    rax,0x2
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	add    rsi,rax
	mov    edx,DWORD PTR [rbp-0x14]
	sub    edx,DWORD PTR [rbp-0x1c]
	call   
	add    rsp,0x20
	pop    rbp
	ret
