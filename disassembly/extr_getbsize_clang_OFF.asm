
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x60
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x18],rdi
	mov    QWORD PTR [rbp-0x20],rsi
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbp-0x48],rax
	cmp    rax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x48]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x48]
	lea    rsi,[rbp-0x10]
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbp-0x28],rax
	cmp    rax,0x0
	jge    
	jmp    
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    QWORD PTR [rbp-0x28],0x1
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x0
	je     
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	mov    DWORD PTR [rbp-0x54],eax
	test   eax,eax
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x47
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x4b
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x4d
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x67
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x6b
	je     
	jmp    
	mov    eax,DWORD PTR [rbp-0x54]
	sub    eax,0x6d
	je     
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x30],0x1
	mov    QWORD PTR [rbp-0x38],0x40000000
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x30],0x100000
	mov    QWORD PTR [rbp-0x38],0x400
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x30],0x400
	mov    QWORD PTR [rbp-0x38],0x100000
	jmp    
	mov    QWORD PTR [rbp-0x30],0x40000000
	mov    QWORD PTR [rbp-0x38],0x1
	jmp    
	jmp    
	mov    rsi,QWORD PTR [rbp-0x48]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    QWORD PTR [rbp-0x28],0x200
	mov    QWORD PTR [rbp-0x30],0x40000000
	mov    QWORD PTR [rbp-0x38],0x1
	mov    rax,QWORD PTR [rbp-0x28]
	cmp    rax,QWORD PTR [rbp-0x30]
	jle    
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	mov    al,0x0
	call   
	mov    rax,QWORD PTR [rbp-0x30]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x28]
	imul   rax,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rbp-0x40],rax
	cmp    rax,0x200
	jge    
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    QWORD PTR [rbp-0x28],0x200
	mov    QWORD PTR [rbp-0x40],0x200
	jmp    
	mov    QWORD PTR [rbp-0x28],0x200
	mov    QWORD PTR [rbp-0x40],0x200
	mov    rcx,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rbp-0x50]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x60],rdi
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x14
	call   
	mov    rdi,QWORD PTR [rbp-0x60]
	call   
	mov    ecx,eax
	mov    rax,QWORD PTR [rbp-0x18]
	mov    DWORD PTR [rax],ecx
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    rcx,QWORD PTR [rbp-0x8]
	cmp    rax,rcx
	jne    
	lea    rax,[rip+0x0]        # 
	add    rsp,0x60
	pop    rbp
	ret
	call   
