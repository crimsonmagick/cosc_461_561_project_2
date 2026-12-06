
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x8],rdi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x18],eax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	cmp    eax,DWORD PTR [rbp-0x18]
	jae    
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rax,QWORD PTR [rbp-0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    ecx,DWORD PTR [rbp-0x14]
	shl    rcx,0x4
	add    rax,rcx
	add    rax,0x8
	mov    QWORD PTR [rbp-0x28],rax
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rax+0x10]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    rcx,QWORD PTR [rbp-0x10]
	cmp    eax,DWORD PTR [rcx+0x10]
	je     
	mov    al,0x0
	call   
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x14]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	cmp    QWORD PTR [rax+0x8],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax+0x10]
	xor    ecx,0xffffffff
	mov    rax,QWORD PTR [rbp-0x10]
	mov    DWORD PTR [rax+0x10],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,0x1
	sub    rcx,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rax+0x8],rcx
	mov    al,0x0
	call   
	add    rsp,0x30
	pop    rbp
	ret
