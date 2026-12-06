
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    DWORD PTR [rbp-0x14],0x0
	mov    DWORD PTR [rbp-0x18],edi
	mov    QWORD PTR [rbp-0x20],rsi
	mov    QWORD PTR [rbp-0x28],0x0
	lea    rdi,[rbp-0x10]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x18]
	jge    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    rdi,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x2c]
	add    ecx,0x1
	movsxd rcx,ecx
	mov    rax,QWORD PTR [rax+rcx*8]
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    rax,QWORD PTR [rax+rcx*8]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2d
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movsxd rcx,DWORD PTR [rbp-0x2c]
	mov    rsi,QWORD PTR [rax+rcx*8]
	lea    rdi,[rbp-0x10]
	call   
	cmp    rax,0x0
	je     
	mov    DWORD PTR [rbp-0x14],0x1
	jmp    
	jmp    
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rsi,QWORD PTR [rbp-0x28]
	lea    rdi,[rbp-0x10]
	call   
	lea    rdi,[rbp-0x10]
	call   
	mov    DWORD PTR [rbp-0x14],0x0
	mov    eax,DWORD PTR [rbp-0x14]
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x30]
	add    rsp,0x30
	pop    rbp
	ret
	call   
