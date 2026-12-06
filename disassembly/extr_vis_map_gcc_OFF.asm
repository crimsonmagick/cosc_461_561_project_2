
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    DWORD PTR [rbp-0x34],edi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	cmp    DWORD PTR [rbp-0x34],0x1
	jg     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	jns    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x21],al
	movsx  eax,BYTE PTR [rbp-0x21]
	cmp    eax,0x6f
	je     
	cmp    eax,0x6f
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x64
	jg     
	cmp    eax,0x61
	je     
	cmp    eax,0x63
	je     
	jmp    
	mov    edi,0x1
	call   
	jmp    
	mov    edi,0x0
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x3
	jg     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x20],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	cmp    DWORD PTR [rbp-0x34],0x3
	jg     
	mov    rax,QWORD PTR [rbp-0x40]
	mov    rdi,rax
	call   
	mov    edi,0x1
	call   
	mov    DWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x10
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x18
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rbp-0x20]
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x8
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    edi,0x1
	call   
	mov    edi,0x0
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
