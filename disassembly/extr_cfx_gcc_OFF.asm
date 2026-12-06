
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    DWORD PTR [rbp-0x44],edx
	mov    DWORD PTR [rbp-0x48],ecx
	mov    DWORD PTR [rbp-0x4c],r8d
	mov    DWORD PTR [rbp-0x50],r9d
	mov    rax,QWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],0x0
	cmp    DWORD PTR [rbp-0x50],0xf
	jg     
	mov    eax,0x0
	jmp    
	sub    DWORD PTR [rbp-0x50],0x10
	cmp    DWORD PTR [rbp-0x48],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	add    eax,0x1
	cdqe
	mov    QWORD PTR [rbp-0x18],rax
	sub    QWORD PTR [rbp-0x18],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x50]
	cdqe
	cmp    rax,QWORD PTR [rbp-0x10]
	jb     
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    eax,0x0
	jmp    
	cmp    QWORD PTR [rbp-0x18],0xf
	ja     
	mov    eax,0x0
	jmp    
	sub    QWORD PTR [rbp-0x18],0x10
	mov    rax,QWORD PTR [rbp-0x18]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rbp-0x28]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    ecx,DWORD PTR [rbp-0x28]
	lea    rdx,[rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x44]
	mov    esi,ecx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	movsxd rdx,eax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rdx,rax
	jae    
	mov    eax,0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	sub    eax,edx
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    DWORD PTR [rax],edx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
