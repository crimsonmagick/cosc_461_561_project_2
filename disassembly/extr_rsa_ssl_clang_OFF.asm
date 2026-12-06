
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    eax,DWORD PTR [rbp-0x24]
	mov    ecx,DWORD PTR [rbp-0x14]
	sub    ecx,0xb
	cmp    eax,ecx
	jle    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x2
	mov    eax,DWORD PTR [rbp-0x14]
	sub    eax,0x3
	sub    eax,0x8
	sub    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,DWORD PTR [rbp-0x2c]
	call   
	cmp    rax,0x0
	jg     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	mov    DWORD PTR [rbp-0x28],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x2c]
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	jne    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,0x1
	call   
	cmp    rax,0x0
	jg     
	mov    DWORD PTR [rbp-0x4],0x0
	jmp    
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x1
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x28]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    esi,0x3
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	add    rax,0x8
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    BYTE PTR [rax],0x0
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rsi,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x24]
	call   
	mov    DWORD PTR [rbp-0x4],0x1
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
