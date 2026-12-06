
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x10],rdi
	mov    QWORD PTR [rbp-0x18],rsi
	mov    QWORD PTR [rbp-0x20],rdx
	mov    DWORD PTR [rbp-0x24],ecx
	mov    QWORD PTR [rbp-0x30],r8
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x10],0x0
	mov    BYTE PTR [rbp-0x39],al
	je     
	xor    eax,eax
	cmp    QWORD PTR [rbp-0x18],0x0
	mov    BYTE PTR [rbp-0x39],al
	je     
	cmp    QWORD PTR [rbp-0x20],0x0
	setne  al
	mov    BYTE PTR [rbp-0x39],al
	mov    al,BYTE PTR [rbp-0x39]
	and    al,0x1
	movzx  edi,al
	call   
	mov    edi,0x1
	mov    esi,0x4
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rcx],rax
	cmp    rax,0x0
	jne    
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	cmp    DWORD PTR [rbp-0x24],0x0
	jne    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rcx
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax+0x8]
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rcx+0x10],rax
	cmp    rax,0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,QWORD PTR [rax]
	call   
	mov    rdi,QWORD PTR [rbp-0x38]
	call   
	mov    rdi,QWORD PTR [rbp-0x10]
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x10]
	add    rdi,0x4
	mov    rsi,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp-0x10]
	mov    ecx,DWORD PTR [rax]
	add    ecx,0x1
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    QWORD PTR [rax],rcx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbp-0x4],eax
	mov    eax,DWORD PTR [rbp-0x4]
	add    rsp,0x40
	pop    rbp
	ret
