
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x8]
	shl    rax,0x5
	mov    rcx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	shl    rax,0x5
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,rax
	call   
	jmp    
	nop
	add    QWORD PTR [rbp-0x8],0x1
	mov    rax,QWORD PTR [rbp-0x8]
	cmp    rax,QWORD PTR [rbp-0x18]
	jb     
	nop
	nop
	leave
	ret
