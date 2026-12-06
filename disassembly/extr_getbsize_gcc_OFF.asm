
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	lea    rcx,[rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x10]
	mov    edx,0xa
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	cmp    QWORD PTR [rbp-0x38],0x0
	js     
	cmp    QWORD PTR [rbp-0x38],0x0
	jne    
	mov    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	movsx  eax,al
	cmp    eax,0x6d
	je     
	cmp    eax,0x6d
	jg     
	cmp    eax,0x6b
	je     
	cmp    eax,0x6b
	jg     
	cmp    eax,0x67
	je     
	cmp    eax,0x67
	jg     
	cmp    eax,0x4d
	je     
	cmp    eax,0x4d
	jg     
	cmp    eax,0x4b
	je     
	cmp    eax,0x4b
	jg     
	test   eax,eax
	je     
	cmp    eax,0x47
	jne    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x30],0x1
	mov    QWORD PTR [rbp-0x28],0x40000000
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x30],0x100000
	mov    QWORD PTR [rbp-0x28],0x400
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x30],0x400
	mov    QWORD PTR [rbp-0x28],0x100000
	jmp    
	mov    QWORD PTR [rbp-0x30],0x40000000
	mov    QWORD PTR [rbp-0x28],0x1
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x10]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	mov    rdi,rdx
	mov    eax,0x0
	call   
	mov    QWORD PTR [rbp-0x38],0x200
	mov    QWORD PTR [rbp-0x30],0x40000000
	mov    QWORD PTR [rbp-0x28],0x1
	nop
	mov    rax,QWORD PTR [rbp-0x38]
	cmp    rax,QWORD PTR [rbp-0x30]
	jle    
	lea    rax,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdi,rax
	mov    eax,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x38],rax
	mov    rax,QWORD PTR [rbp-0x38]
	imul   rax,QWORD PTR [rbp-0x28]
	mov    QWORD PTR [rbp-0x20],rax
	cmp    QWORD PTR [rbp-0x20],0x1ff
	jg     
	jmp    
	nop
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	mov    eax,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x18],rax
	mov    QWORD PTR [rbp-0x38],0x200
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	jmp    
	mov    QWORD PTR [rbp-0x38],0x200
	mov    rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x20],rax
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x38]
	lea    rdx,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    r8,rcx
	mov    rcx,rax
	mov    esi,0x14
	call   
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    DWORD PTR [rdx],eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rdx
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
