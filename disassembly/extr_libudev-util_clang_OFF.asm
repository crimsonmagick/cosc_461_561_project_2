
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],0x0
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rdi,QWORD PTR [rbp-0x8]
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    al,BYTE PTR [rax+rcx*1]
	mov    rsi,QWORD PTR [rbp-0x10]
	movsx  edi,al
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x5c
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	movsx  eax,BYTE PTR [rax+rcx*1+0x1]
	cmp    eax,0x78
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x8]
	add    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,0xffffffffffffffff
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x1
	jle    
	movsxd rax,DWORD PTR [rbp-0x24]
	add    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	movsx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	je     
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,0x20
	call   
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+rcx*1],0x20
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    BYTE PTR [rax+rcx*1],0x5f
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rsp,0x30
	pop    rbp
	ret
