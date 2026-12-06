
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	mov    QWORD PTR [rbp-0x20],rdi
	mov    QWORD PTR [rbp-0x28],rsi
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    esi,0xffffffff
	call   
	mov    rax,QWORD PTR [rbp-0x28]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x2f
	jne    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	call   
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    esi,0x3a
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbp-0x30],rcx
	xor    eax,eax
	cmp    rax,rcx
	je     
	mov    rdi,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x28]
	sub    rax,rcx
	mov    esi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	mov    QWORD PTR [rbp-0x10],0x0
	mov    rdi,QWORD PTR [rbp-0x30]
	add    rdi,0x1
	lea    rsi,[rbp-0x10]
	mov    edx,0xa
	call   
	mov    DWORD PTR [rbp-0x44],eax
	mov    rax,QWORD PTR [rbp-0x30]
	movsx  eax,BYTE PTR [rax+0x1]
	cmp    eax,0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	movsx  eax,BYTE PTR [rax]
	cmp    eax,0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    al,0x0
	call   
	mov    DWORD PTR [rbp-0x34],0xffffffff
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x40]
	mov    edx,DWORD PTR [rbp-0x44]
	call   
	mov    DWORD PTR [rbp-0x34],eax
	jmp    
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rdi,QWORD PTR [rbp-0x40]
	call   
	mov    eax,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rbp-0x14],eax
	jmp    
	mov    rdi,QWORD PTR [rbp-0x20]
	mov    rsi,QWORD PTR [rbp-0x28]
	mov    edx,0xcea
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    eax,DWORD PTR [rbp-0x14]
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
