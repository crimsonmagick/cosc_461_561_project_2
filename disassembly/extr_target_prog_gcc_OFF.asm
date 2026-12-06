
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	cmp    DWORD PTR [rbp-0x14],0x5
	je     
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    eax,0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    esi,0x1
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x20
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x18
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	add    rax,0x10
	mov    rsi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdi,rax
	call   
	leave
	ret
