
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    DWORD PTR [rbp-0x14],edx
	mov    DWORD PTR [rbp-0x24],0x0
	cmp    DWORD PTR [rbp-0x24],0x100
	jge    
	movsxd rdx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x10],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    QWORD PTR [rax+0x8],0x0
	mov    DWORD PTR [rbp-0x28],0x0
	mov    DWORD PTR [rbp-0x24],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	cmp    DWORD PTR [rbp-0x24],0x100
	jge    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax]
	movsxd rcx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rdx,DWORD PTR [rbp-0x28]
	add    rax,QWORD PTR [rcx+rdx*8]
	add    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,QWORD PTR [rax]
	movsxd rax,DWORD PTR [rbp-0x24]
	shl    rax,0x3
	add    rdi,rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	shl    rax,0x3
	add    rsi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,DWORD PTR [rbp-0x14]
	jl     
	mov    DWORD PTR [rbp-0x28],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	add    rsp,0x30
	pop    rbp
	ret
