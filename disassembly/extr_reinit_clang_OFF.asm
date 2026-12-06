
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x24]
	movzx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    ecx,DWORD PTR [rbp-0x24]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x24]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x5f
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    DWORD PTR [rax],ecx
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rbp-0x24]
	add    eax,0x1
	cdqe
	add    rdi,rax
	mov    rsi,QWORD PTR [rbp-0x20]
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	jg     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	add    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x24]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x2e
	jne    
	mov    DWORD PTR [rbp-0x2c],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rbp-0x24]
	add    ecx,DWORD PTR [rbp-0x2c]
	movsxd rcx,ecx
	movzx  edi,BYTE PTR [rax+rcx*1]
	call   
	cmp    rax,0x0
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x1
	jg     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x10]
	movsxd rcx,DWORD PTR [rbp-0x24]
	movsx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0x0
	je     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x30
	pop    rbp
	ret
