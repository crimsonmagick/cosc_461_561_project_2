
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x70
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x24],edi
	mov    DWORD PTR [rbp-0x28],esi
	mov    QWORD PTR [rbp-0x30],rdx
	mov    QWORD PTR [rbp-0x38],rcx
	mov    QWORD PTR [rbp-0x40],r8
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    esi,0x4
	call   
	lea    rdi,[rbp-0x20]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,0x4
	call   
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    DWORD PTR [rbp-0x44],0x0
	mov    eax,DWORD PTR [rbp-0x44]
	cmp    eax,DWORD PTR [rbp-0x28]
	jge    
	lea    rdi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	shl    rcx,0x4
	add    rax,rcx
	mov    rsi,QWORD PTR [rax+0x8]
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,0x4
	call   
	lea    rdi,[rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x30]
	movsxd rcx,DWORD PTR [rbp-0x44]
	shl    rcx,0x4
	add    rax,rcx
	mov    rsi,QWORD PTR [rax]
	mov    edx,0x4
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	lea    rsi,[rbp-0x20]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    edx,0x4
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x58]
	sub    rax,rcx
	mov    QWORD PTR [rbp-0x50],rax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rsi,QWORD PTR [rbp-0x50]
	lea    rdi,[rbp-0x20]
	mov    QWORD PTR [rbp-0x68],rdi
	mov    edx,0x4
	mov    DWORD PTR [rbp-0x5c],edx
	call   
	mov    rsi,QWORD PTR [rbp-0x68]
	mov    edx,DWORD PTR [rbp-0x5c]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rbp-0x50]
	add    rsi,rax
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x70
	pop    rbp
	ret
	call   
