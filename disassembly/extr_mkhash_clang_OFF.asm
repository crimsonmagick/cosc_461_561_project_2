
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    DWORD PTR [rbp-0x4],0x0
	mov    DWORD PTR [rbp-0x8],edi
	mov    QWORD PTR [rbp-0x10],rsi
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x20],rax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    edi,DWORD PTR [rbp-0x8]
	mov    rsi,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    eax,0xffffffff
	je     
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x6e
	jne    
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	movsxd rax,DWORD PTR [rbp-0x8]
	sub    rax,rcx
	mov    DWORD PTR [rbp-0x8],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x3
	add    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    DWORD PTR [rbp-0x8],0x1
	jge    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x8],0x2
	jge    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x2c]
	xor    eax,eax
	mov    esi,eax
	call   
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    DWORD PTR [rbp-0x24],0x0
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x8]
	sub    ecx,0x1
	cmp    eax,ecx
	jge    
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x24]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rsi,QWORD PTR [rax+rcx*8]
	mov    edx,DWORD PTR [rbp-0x2c]
	call   
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    DWORD PTR [rbp-0x4],0x0
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
