
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    QWORD PTR [rbp-0x38],rdx
	mov    DWORD PTR [rbp-0x30],ecx
	mov    DWORD PTR [rbp-0x3c],r8d
	mov    DWORD PTR [rbp-0x40],r9d
	mov    rax,QWORD PTR [rbp+0x18]
	mov    QWORD PTR [rbp-0x48],rax
	mov    rax,QWORD PTR [rbp+0x20]
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    QWORD PTR [rbp-0x10],0x0
	mov    DWORD PTR [rbp-0x18],0x0
	jmp    
	lea    rcx,[rbp-0x18]
	lea    rdx,[rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    esi,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    r9d,DWORD PTR [rbp-0x40]
	mov    r8d,DWORD PTR [rbp-0x3c]
	mov    ecx,DWORD PTR [rbp-0x30]
	mov    rdx,QWORD PTR [rbp-0x38]
	sub    rsp,0x8
	push   QWORD PTR [rbp-0x50]
	push   QWORD PTR [rbp-0x48]
	mov    edi,DWORD PTR [rbp+0x10]
	push   rdi
	mov    rdi,rax
	call   
	add    rsp,0x20
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jg     
	mov    eax,0x0
	jmp    
	mov    edx,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
