
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x40
	mov    QWORD PTR [rbp-0x38],rdi
	mov    QWORD PTR [rbp-0x40],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    esi,0xffffffff
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x40]
	movzx  eax,BYTE PTR [rax]
	cmp    al,0x2f
	jne    
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,0x3a
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x18],rax
	cmp    QWORD PTR [rbp-0x18],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR [rbp-0x40]
	mov    edx,eax
	mov    rax,QWORD PTR [rbp-0x40]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	mov    QWORD PTR [rbp-0x20],0x0
	mov    rax,QWORD PTR [rbp-0x18]
	lea    rcx,[rax+0x1]
	lea    rax,[rbp-0x20]
	mov    edx,0xa
	mov    rsi,rax
	mov    rdi,rcx
	call   
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x18]
	add    rax,0x1
	movzx  eax,BYTE PTR [rax]
	test   al,al
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rcx,[rip+0x0]        # 
	mov    esi,eax
	mov    rdi,rcx
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x28],0xffffffff
	jmp    
	mov    rax,QWORD PTR [rbp-0x20]
	movzx  eax,BYTE PTR [rax]
	test   al,al
	je     
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x40]
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	mov    eax,0x0
	call   
	mov    DWORD PTR [rbp-0x28],0xffffffff
	jmp    
	mov    edx,DWORD PTR [rbp-0x24]
	mov    rcx,QWORD PTR [rbp-0x10]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x28],eax
	cmp    QWORD PTR [rbp-0x10],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	jmp    
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,0xcea
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
