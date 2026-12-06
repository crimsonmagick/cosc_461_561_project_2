
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x28],rdi
	mov    DWORD PTR [rbp-0x2c],esi
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x30]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x5
	add    rax,rcx
	mov    edi,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x5
	add    rax,rcx
	mov    esi,DWORD PTR [rax+0x1c]
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x5
	add    rax,rcx
	mov    edx,DWORD PTR [rax+0x18]
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x5
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x14]
	mov    DWORD PTR [rbp-0xc],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x5
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x10]
	mov    DWORD PTR [rbp-0x10],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x5
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0xc]
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x5
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rbp-0x18],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x5
	add    rax,rcx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbp-0x1c],eax
	mov    rax,QWORD PTR [rbp-0x28]
	movsxd rcx,DWORD PTR [rbp-0x30]
	shl    rcx,0x5
	add    rax,rcx
	mov    edi,DWORD PTR [rax]
	lea    rsi,[rbp-0x1c]
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x30],eax
	jmp    
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	add    rsp,0x30
	pop    rbp
	ret
	call   
