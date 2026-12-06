
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	mov    DWORD PTR [rbp-0x34],edx
	mov    DWORD PTR [rbp-0x38],ecx
	mov    DWORD PTR [rbp-0x3c],r8d
	mov    DWORD PTR [rbp-0x40],r9d
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x40],0x10
	jge    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x40]
	sub    eax,0x10
	mov    DWORD PTR [rbp-0x40],eax
	cmp    DWORD PTR [rbp-0x38],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	add    rax,0xffffffffffffffff
	mov    QWORD PTR [rbp-0x50],rax
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x50]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x50],0x0
	mov    BYTE PTR [rbp-0x59],al
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	movsxd rcx,DWORD PTR [rbp-0x40]
	cmp    rax,rcx
	seta   al
	mov    BYTE PTR [rbp-0x59],al
	mov    al,BYTE PTR [rbp-0x59]
	test   al,0x1
	jne    
	cmp    QWORD PTR [rbp-0x50],0x0
	jne    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x50],0x10
	jae    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	sub    rax,0x10
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rax]
	lea    rdx,[rbp-0xc]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    edi,DWORD PTR [rbp-0x34]
	mov    esi,DWORD PTR [rbp-0xc]
	lea    rdx,[rbp-0x18]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	cmp    DWORD PTR [rbp-0x44],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	movsxd rax,DWORD PTR [rbp-0x40]
	cmp    rax,QWORD PTR [rbp-0x18]
	jae    
	mov    DWORD PTR [rbp-0x1c],0x0
	jmp    
	movsxd rax,DWORD PTR [rbp-0x40]
	sub    rax,QWORD PTR [rbp-0x18]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp+0x10]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x1c],0x0
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x60],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x60]
	add    rsp,0x60
	pop    rbp
	ret
	call   
