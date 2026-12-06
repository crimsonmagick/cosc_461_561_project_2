
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    QWORD PTR [rbp-0x28],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x72
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x77
	je     
	lea    rax,[rbp-0x10]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,0x0
	call   
	cmp    eax,0xffffffff
	je     
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x72
	jne    
	mov    edx,DWORD PTR [rbp-0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0xc]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rbp-0x10]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edx,eax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	add    eax,0xa
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x0
	je     
	mov    rdx,QWORD PTR [rbp-0x38]
	lea    rcx,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	call   
	mov    edi,0x7f
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x72
	jne    
	mov    eax,DWORD PTR [rbp-0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0xc]
	mov    edi,eax
	call   
	jmp    
	mov    eax,DWORD PTR [rbp-0xc]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x28],rax
	mov    eax,DWORD PTR [rbp-0x10]
	mov    edi,eax
	call   
	nop
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
