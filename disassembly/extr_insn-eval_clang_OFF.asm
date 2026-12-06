
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    DWORD PTR [rbp-0x24],esi
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rbp-0x24]
	call   
	mov    WORD PTR [rbp-0x26],ax
	movsx  eax,WORD PTR [rbp-0x26]
	cmp    eax,0x0
	jge    
	mov    QWORD PTR [rbp-0x18],0xffffffffffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	movsx  eax,WORD PTR [rbp-0x26]
	shl    eax,0x4
	cdqe
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	cmp    rax,0x0
	je     
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0x24]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x30]
	call   
	jmp    
	mov    QWORD PTR [rbp-0x30],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x18],rax
	jmp    
	cmp    WORD PTR [rbp-0x26],0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0xffffffffffffffff
	jmp    
	lea    rdi,[rbp-0xc]
	movsx  esi,WORD PTR [rbp-0x26]
	call   
	cmp    eax,0x0
	jne    
	mov    QWORD PTR [rbp-0x18],0xffffffffffffffff
	jmp    
	lea    rdi,[rbp-0xc]
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	add    rsp,0x40
	pop    rbp
	ret
	call   
