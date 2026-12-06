
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0xffffffff
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x14]
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    DWORD PTR [rax],0x0
	jle    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rcx]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x38]
	jae    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rax,DWORD PTR [rax]
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rax]
	add    rcx,rdx
	mov    DWORD PTR [rax],ecx
	cmp    QWORD PTR [rbp-0x20],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	cmp    rax,QWORD PTR [rbp-0x30]
	jbe    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edi,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	call   
	cmp    eax,0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x20]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x30]
	add    rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x28],rax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax],ecx
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
