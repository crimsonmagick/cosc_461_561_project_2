
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    DWORD PTR [rbp-0x1c],esi
	mov    QWORD PTR [rbp-0x28],0x0
	cmp    DWORD PTR [rbp-0x1c],0x1
	jle    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rcx,rax
	add    rcx,0x2
	mov    QWORD PTR [rbp-0x18],rcx
	movzx  eax,WORD PTR [rax]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x1
	jne    
	mov    WORD PTR [rbp-0xa],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xa],eax
	movzx  eax,WORD PTR [rbp-0xa]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,rcx
	sar    rax,0x10
	movzx  ecx,cx
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,rax
	sar    rcx,0x10
	add    rax,rcx
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x28]
	not    eax
	mov    WORD PTR [rbp-0x2a],ax
	mov    ax,WORD PTR [rbp-0x2a]
	mov    WORD PTR [rbp-0x2c],ax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    ax,WORD PTR [rbp-0x2c]
	add    rsp,0x30
	pop    rbp
	ret
	call   
