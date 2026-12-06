
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x14]
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x28]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x28]
	shl    rcx,0x4
	add    rax,rcx
	mov    rdi,QWORD PTR [rax+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x2
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x28]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x28]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	add    rax,0x2
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x28]
	shl    rcx,0x4
	add    rax,rcx
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x40],rax
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x40]
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rdi,QWORD PTR [rbp-0x48]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x28]
	mov    QWORD PTR [rax+rcx*8],rdx
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    esi,DWORD PTR [rbp-0x14]
	mov    rdx,QWORD PTR [rbp-0x20]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x50
	pop    rbp
	ret
