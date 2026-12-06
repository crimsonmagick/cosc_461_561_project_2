
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    QWORD PTR [rbp-0x48],rdx
	mov    QWORD PTR [rbp-0x50],rcx
	mov    DWORD PTR [rbp-0x54],r8d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x54],0x0
	jne    
	mov    DWORD PTR [rbp-0x54],0x2
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x1c],eax
	mov    eax,DWORD PTR [rbp-0x1c]
	mov    DWORD PTR [rbp-0x20],eax
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    esi,0x1
	mov    edi,0x1
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    edi,DWORD PTR [rbp-0x54]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rbp-0x18]
	lea    rdx,[rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    r9d,edi
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rbp-0x54]
	lea    r8,[rip+0x0]        # 
	lea    rcx,[rbp-0x10]
	lea    rdx,[rbp-0x1c]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r9d,edi
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rbp-0x1c]
	cmp    edx,eax
	jge    
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rdx,QWORD PTR [rbp-0x10]
	lea    rdi,[rbp-0x22]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rsi,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rcx
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x18]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rsi,QWORD PTR [rbp-0x18]
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
