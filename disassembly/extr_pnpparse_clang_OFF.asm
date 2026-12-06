
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    DWORD PTR [rbp-0xc],edi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    QWORD PTR [rbp-0x28],rcx
	mov    DWORD PTR [rbp-0x2c],r8d
	mov    QWORD PTR [rbp-0x38],r9
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    DWORD PTR [rbp-0x1c],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,rax
	add    rcx,0x4
	mov    QWORD PTR [rbp-0x40],rcx
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x44],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	add    eax,0xffffffff
	mov    DWORD PTR [rbp-0x1c],eax
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,0x0
	jne    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x48]
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rbp-0x2c]
	call   rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x48]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	mov    edi,DWORD PTR [rbp-0x44]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x48]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x2
	jge    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x40],rax
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    eax,DWORD PTR [rbp-0x48]
	jge    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax]
	mov    edi,DWORD PTR [rbp-0xc]
	mov    esi,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    r8,QWORD PTR [rbp-0x28]
	mov    r9d,DWORD PTR [rbp-0x2c]
	call   rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,DWORD PTR [rbp-0x48]
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x8],rax
	jmp    
	jmp    
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x40]
	movsxd rcx,ecx
	shl    rcx,0x2
	add    rax,rcx
	mov    QWORD PTR [rbp-0x40],rax
	mov    ecx,DWORD PTR [rbp-0x48]
	mov    eax,DWORD PTR [rbp-0x1c]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x1c],eax
	jmp    
	mov    QWORD PTR [rbp-0x8],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	add    rsp,0x50
	pop    rbp
	ret
