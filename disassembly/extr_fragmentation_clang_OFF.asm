
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x30],0x0
	mov    DWORD PTR [rbp-0x44],0x0
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rax+0x8]
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x10]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rcx]
	mov    rcx,QWORD PTR [rcx]
	cmp    rax,QWORD PTR [rcx]
	jle    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rdx,QWORD PTR [rax]
	add    rdx,QWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0xffffffff
	mov    DWORD PTR [rax],ecx
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    rsp,0x50
	pop    rbp
	ret
