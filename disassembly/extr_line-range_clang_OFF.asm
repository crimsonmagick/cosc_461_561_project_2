
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR [rbp+0x20]
	mov    rax,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    QWORD PTR [rbp-0x30],r8
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0x30],0x1
	jge    
	mov    QWORD PTR [rbp-0x30],0x1
	mov    rax,QWORD PTR [rbp-0x30]
	cmp    rax,QWORD PTR [rbp-0x28]
	jle    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x3a
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x5e
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x3a
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp-0x30]
	mov    r9,QWORD PTR [rbp-0x38]
	mov    r11,QWORD PTR [rbp+0x10]
	mov    r10,QWORD PTR [rbp+0x18]
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rsp],r11
	mov    QWORD PTR [rsp+0x8],r10
	mov    QWORD PTR [rsp+0x10],rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	xor    eax,eax
	mov    r8d,eax
	sub    r8,QWORD PTR [rbp-0x30]
	mov    r9,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2c
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x1
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,QWORD PTR [rax]
	add    r8,0x1
	mov    r9,QWORD PTR [rbp+0x10]
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rcx]
	jge    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdi,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
