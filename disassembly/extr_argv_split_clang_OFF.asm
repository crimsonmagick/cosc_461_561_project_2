
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0xc],edi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    rsi,0x1
	mov    edx,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x44]
	add    edi,0x2
	mov    edx,DWORD PTR [rbp-0xc]
	mov    esi,0x8
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    QWORD PTR [rbp-0x8],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	mov    QWORD PTR [rbp-0x40],rax
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  edi,BYTE PTR [rax]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	mov    BYTE PTR [rax],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdx,rax
	add    rdx,0x8
	mov    QWORD PTR [rbp-0x38],rdx
	mov    QWORD PTR [rax],rcx
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],0x0
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    ecx,DWORD PTR [rbp-0x44]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rbp-0x8],rax
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x50
	pop    rbp
	ret
