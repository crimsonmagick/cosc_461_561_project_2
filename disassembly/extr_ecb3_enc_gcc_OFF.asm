
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x58],r8
	mov    DWORD PTR [rbp-0x5c],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,r12d
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,ebx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x20],r12d
	mov    DWORD PTR [rbp-0x1c],ebx
	cmp    DWORD PTR [rbp-0x5c],0x0
	je     
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	mov    r12d,DWORD PTR [rbp-0x20]
	mov    ebx,DWORD PTR [rbp-0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rax
	mov    edi,r12d
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rsi,rax
	mov    edi,ebx
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x50
	pop    rbx
	pop    r12
	pop    rbp
	ret
