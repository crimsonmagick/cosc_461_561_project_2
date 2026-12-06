
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    eax,DWORD PTR [rbp+0x10]
	mov    QWORD PTR [rbp-0x8],rdi
	mov    DWORD PTR [rbp-0xc],esi
	mov    QWORD PTR [rbp-0x18],rdx
	mov    DWORD PTR [rbp-0x1c],ecx
	mov    QWORD PTR [rbp-0x28],r8
	mov    DWORD PTR [rbp-0x2c],r9d
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x8]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x8]
	add    rsi,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x28]
	mov    esi,DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax+0x4],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    DWORD PTR [rax],0x1
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    r9d,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp+0x10]
	mov    DWORD PTR [rsp],eax
	call   
	add    rsp,0x50
	pop    rbp
	ret
