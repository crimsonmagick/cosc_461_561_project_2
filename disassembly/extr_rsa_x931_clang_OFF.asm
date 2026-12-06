
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    DWORD PTR [rbp-0x14],esi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    DWORD PTR [rbp-0x28],r8d
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x38],rax
	mov    eax,DWORD PTR [rbp-0x28]
	cmp    eax,DWORD PTR [rbp-0x24]
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x6a
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x6b
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	movzx  eax,BYTE PTR [rax]
	cmp    eax,0x6b
	jne    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x3
	mov    DWORD PTR [rbp-0x30],eax
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    eax,DWORD PTR [rbp-0x2c]
	cmp    eax,DWORD PTR [rbp-0x30]
	jge    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rcx,rax
	add    rcx,0x1
	mov    QWORD PTR [rbp-0x38],rcx
	mov    al,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x39],al
	movzx  eax,BYTE PTR [rbp-0x39]
	cmp    eax,0xba
	jne    
	jmp    
	movzx  eax,BYTE PTR [rbp-0x39]
	cmp    eax,0xbb
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x2c]
	add    eax,0x1
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    ecx,DWORD PTR [rbp-0x2c]
	mov    eax,DWORD PTR [rbp-0x30]
	sub    eax,ecx
	mov    DWORD PTR [rbp-0x30],eax
	cmp    DWORD PTR [rbp-0x2c],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	sub    eax,0x2
	mov    DWORD PTR [rbp-0x30],eax
	mov    rax,QWORD PTR [rbp-0x38]
	movsxd rcx,DWORD PTR [rbp-0x30]
	movzx  eax,BYTE PTR [rax+rcx*1]
	cmp    eax,0xcc
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbp-0x4],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rbp-0x30]
	call   
	mov    eax,DWORD PTR [rbp-0x30]
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
