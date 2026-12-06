
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x14],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],rdx
	mov    DWORD PTR [rbp-0x18],ecx
	mov    QWORD PTR [rbp-0x30],r8
	mov    DWORD PTR [rbp-0x34],r9d
	mov    QWORD PTR [rbp-0x8],0x0
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	jne    
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbp-0x14]
	mov    r8d,0x0
	mov    ecx,0x0
	mov    edx,0x0
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0x14]
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r9d,edi
	mov    r8d,0x0
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	jmp    
	mov    eax,0x0
	call   
	mov    ecx,DWORD PTR [rbp-0x34]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    esi,DWORD PTR [rbp+0x10]
	mov    eax,DWORD PTR [rbp-0x14]
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp+0x18]
	mov    esi,DWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	leave
	ret
