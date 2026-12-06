
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x28],rdi
	mov    QWORD PTR [rbp-0x30],rsi
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x16],al
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x10],rax
	cmp    BYTE PTR [rbp-0x16],0x2b
	je     
	cmp    BYTE PTR [rbp-0x16],0x2d
	jne    
	add    QWORD PTR [rbp-0x10],0x1
	jmp    
	mov    BYTE PTR [rbp-0x16],0x0
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x8],rax
	cmp    QWORD PTR [rbp-0x8],0x1
	ja     
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	cmp    BYTE PTR [rbp-0x16],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0xffffffff
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,0x1
	cmp    rax,rdx
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	je     
	mov    edx,DWORD PTR [rbp-0x14]
	movsx  esi,BYTE PTR [rbp-0x16]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8d,0x1
	mov    ecx,0x1
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x10]
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	cmp    DWORD PTR [rbp-0x14],0xffffffff
	je     
	mov    edx,DWORD PTR [rbp-0x14]
	movsx  esi,BYTE PTR [rbp-0x16]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8d,0x1
	mov    ecx,0x1
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x14],eax
	mov    rax,QWORD PTR [rbp-0x8]
	lea    rdx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x10]
	add    rax,rdx
	movzx  eax,BYTE PTR [rax]
	mov    BYTE PTR [rbp-0x15],al
	movsx  eax,BYTE PTR [rbp-0x15]
	cmp    eax,0x79
	je     
	cmp    eax,0x79
	jg     
	cmp    eax,0x77
	je     
	cmp    eax,0x77
	jg     
	cmp    eax,0x6d
	je     
	cmp    eax,0x6d
	jg     
	cmp    eax,0x64
	je     
	cmp    eax,0x64
	jg     
	cmp    eax,0x53
	je     
	cmp    eax,0x53
	jg     
	cmp    eax,0x48
	je     
	cmp    eax,0x4d
	je     
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	movsx  esi,BYTE PTR [rbp-0x16]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,0x1
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	movsx  esi,BYTE PTR [rbp-0x16]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,0x1
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    edx,DWORD PTR [rbp-0x14]
	movsx  esi,BYTE PTR [rbp-0x16]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,0x1
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0xffffffff
	mov    edx,DWORD PTR [rbp-0x14]
	movsx  esi,BYTE PTR [rbp-0x16]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,0x1
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0xffffffff
	mov    edx,DWORD PTR [rbp-0x14]
	movsx  esi,BYTE PTR [rbp-0x16]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8d,0x1
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0xffffffff
	mov    edx,DWORD PTR [rbp-0x14]
	movsx  esi,BYTE PTR [rbp-0x16]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    r8d,0x1
	mov    ecx,0x0
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    rax,QWORD PTR [rbp-0x30]
	mov    DWORD PTR [rax],0xffffffff
	mov    edx,DWORD PTR [rbp-0x14]
	movsx  esi,BYTE PTR [rbp-0x16]
	mov    rax,QWORD PTR [rbp-0x30]
	mov    ecx,0x1
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	mov    rax,QWORD PTR [rbp-0x28]
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x28],rax
	cmp    QWORD PTR [rbp-0x28],0x0
	jne    
	mov    eax,0x0
	leave
	ret
