
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0x38
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	sub    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rbp-0x40]
	jb     
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rbp-0x24]
	lea    edx,[rax-0x1]
	mov    DWORD PTR [rbp-0x24],edx
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,eax
	mov    rdi,rdx
	call   
	shl    rax,0x3
	add    rax,rbx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rbx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x0
	mov    rdi,rax
	call   
	shl    rax,0x3
	add    rax,rbx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
