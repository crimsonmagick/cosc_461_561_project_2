
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    eax,DWORD PTR [rcx]
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	cmp    rax,QWORD PTR [rcx+0x8]
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	add    rdi,rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rax+0x10]
	movsxd rax,DWORD PTR [rbp-0x1c]
	shl    rax,0x2
	add    rsi,rax
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x20
	pop    rbp
	ret
