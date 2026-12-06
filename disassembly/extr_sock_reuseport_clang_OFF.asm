
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    QWORD PTR [rbp-0x38],0x0
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x8]
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax+0x10]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    edi,DWORD PTR [rax]
	call   
	mov    DWORD PTR [rbp-0x3c],eax
	mov    edi,DWORD PTR [rbp-0x3c]
	call   
	cmp    rax,0x0
	je     
	mov    al,0x0
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rsi,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rbp-0x3c]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    r8d,DWORD PTR [rbp-0x1c]
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x3c]
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    DWORD PTR [rbp-0x40],eax
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rbp-0x40]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x40],eax
	mov    eax,DWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rcx]
	jl     
	mov    DWORD PTR [rbp-0x40],0x0
	mov    eax,DWORD PTR [rbp-0x40]
	cmp    eax,DWORD PTR [rbp-0x44]
	jne    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	movsxd rcx,DWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	jmp    
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	add    rsp,0x50
	pop    rbp
	ret
