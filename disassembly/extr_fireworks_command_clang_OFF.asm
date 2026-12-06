
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x20
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rdi,QWORD PTR [rbp-0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r9,QWORD PTR [rbp-0x10]
	xor    eax,eax
	mov    ecx,eax
	xor    r8d,r8d
	mov    DWORD PTR [rsp],0x78
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0x0
	jge    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x70
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x6c
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x68
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x64
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x60
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x5c
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x58
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x54
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x50
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4c
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x48
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x44
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x40
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x3c
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x38
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x34
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x30
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x2c
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x28
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x24
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x20
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x1c
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x18
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x10
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	sub    ecx,0x1
	movsxd rcx,ecx
	mov    BYTE PTR [rax+rcx*1],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	add    rsp,0x20
	pop    rbp
	ret
