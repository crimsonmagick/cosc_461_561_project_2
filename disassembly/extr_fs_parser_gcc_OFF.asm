
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x2c],ecx
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    edx,DWORD PTR [rax+0x4]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rbp-0x4]
	lea    rdx,[rax*8+0x0]
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,rdx
	mov    eax,DWORD PTR [rax]
	jmp    
	add    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	cmp    rax,QWORD PTR [rbp-0x20]
	jb     
	mov    eax,DWORD PTR [rbp-0x2c]
	leave
	ret
