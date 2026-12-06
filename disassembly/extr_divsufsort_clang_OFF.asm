
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    DWORD PTR [rbp-0x1c],edx
	mov    DWORD PTR [rbp-0x20],ecx
	mov    DWORD PTR [rbp-0x38],0x0
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	cmp    DWORD PTR [rbp-0x1c],0x0
	jge    
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x0
	jne    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],0x0
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	cmp    DWORD PTR [rbp-0x1c],0x2
	jne    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	mov    rcx,QWORD PTR [rbp-0x10]
	movzx  ecx,BYTE PTR [rcx+0x1]
	cmp    eax,ecx
	setl   al
	and    al,0x1
	movzx  eax,al
	mov    DWORD PTR [rbp-0x34],eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    ecx,DWORD PTR [rbp-0x34]
	xor    ecx,0x1
	movsxd rcx,ecx
	mov    DWORD PTR [rax+rcx*4],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	movsxd rcx,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax+rcx*4],0x1
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	jmp    
	jmp    
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	movsxd rax,DWORD PTR [rip+0x0]        # 
	shl    rax,0x2
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	je     
	cmp    QWORD PTR [rbp-0x30],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    r9d,DWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    r8d,DWORD PTR [rbp-0x1c]
	mov    r9d,DWORD PTR [rbp-0x34]
	call   
	jmp    
	mov    DWORD PTR [rbp-0x38],0xfffffffe
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    rdi,QWORD PTR [rbp-0x28]
	call   
	mov    eax,DWORD PTR [rbp-0x38]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
