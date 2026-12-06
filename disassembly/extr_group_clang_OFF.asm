
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x30],rdi
	mov    QWORD PTR [rbp-0x38],rsi
	mov    rdi,QWORD PTR [rbp-0x30]
	mov    rsi,QWORD PTR [rbp-0x38]
	call   
	mov    QWORD PTR [rbp-0x40],rax
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	cmp    QWORD PTR [rbp-0x40],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x24],eax
	jmp    
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x10]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rdi,QWORD PTR [rbp-0x30]
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x10],eax
	cmp    DWORD PTR [rbp-0x10],0x0
	jne    
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	lea    rdi,[rbp-0x10]
	add    rdi,0x4
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    edi,DWORD PTR [rbp-0x10]
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rdi,[rbp-0x18]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x40
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x18]
	add    rsi,0x4
	call   
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x18]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	lea    rdi,[rbp-0x20]
	xor    esi,esi
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x40
	je     
	mov    rdi,QWORD PTR [rbp-0x30]
	lea    rsi,[rbp-0x20]
	add    rsi,0x4
	call   
	cmp    eax,0x0
	jne    
	jmp    
	lea    rdi,[rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x30]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	call   
	mov    DWORD PTR [rbp-0x44],eax
	jmp    
	jmp    
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x44]
	mov    DWORD PTR [rbp-0x24],eax
	mov    eax,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rbp-0x48],eax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    eax,DWORD PTR [rbp-0x48]
	add    rsp,0x50
	pop    rbp
	ret
	call   
