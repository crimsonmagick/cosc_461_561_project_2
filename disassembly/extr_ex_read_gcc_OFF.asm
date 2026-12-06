
<.text>:
	push   rbp
	mov    rbp,rsp
	add    rsp,0xffffffffffffff80
	mov    QWORD PTR [rbp-0x58],rdi
	mov    QWORD PTR [rbp-0x60],rsi
	mov    QWORD PTR [rbp-0x68],rdx
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x78],r8
	mov    DWORD PTR [rbp-0x7c],r9d
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rax,QWORD PTR [rax]
	mov    QWORD PTR [rbp-0x28],rax
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x20],rax
	mov    QWORD PTR [rbp-0x38],0x0
	mov    DWORD PTR [rbp-0x4c],0x0
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbp-0x30],rax
	mov    rax,QWORD PTR [rbp-0x70]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x48],eax
	jmp    
	mov    eax,DWORD PTR [rbp-0x4c]
	add    eax,0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	cdq
	idiv   edi
	mov    ecx,edx
	mov    eax,ecx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    r8,QWORD PTR [rax]
	cmp    QWORD PTR [rbp-0x30],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0x30]
	mov    rcx,QWORD PTR [rbp-0x58]
	mov    edx,eax
	mov    rdi,rcx
	call   r8
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    esi,DWORD PTR [rax+0x4]
	mov    r8,QWORD PTR [rbp-0x10]
	mov    rdi,QWORD PTR [rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	mov    rsi,QWORD PTR [rbp-0x10]
	mov    rcx,QWORD PTR [rbp-0x18]
	mov    edx,DWORD PTR [rbp-0x48]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r8,rsi
	mov    esi,0x1
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rbp-0x40]
	add    rax,rdx
	mov    QWORD PTR [rbp-0x38],rax
	add    DWORD PTR [rbp-0x48],0x1
	add    DWORD PTR [rbp-0x4c],0x1
	lea    rdx,[rbp-0x40]
	mov    rcx,QWORD PTR [rbp-0x68]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbp-0x78],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    edx,DWORD PTR [rbp-0x4c]
	mov    DWORD PTR [rax],edx
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	lea    rdx,[rbp-0x50]
	mov    rcx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x30],rax
	mov    eax,DWORD PTR [rbp-0x4c]
	movsxd rcx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rbp-0x38]
	mov    rdx,QWORD PTR [rbp-0x30]
	lea    rdi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    r9,r8
	mov    r8,rcx
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x50]
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    edx,0x0
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],0x0
	jmp    
	nop
	jmp    
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x60]
	mov    rax,QWORD PTR [rbp-0x58]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x68]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x44],0x1
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x28]
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x58]
	mov    esi,0x0
	mov    rdi,rax
	call   rcx
	mov    eax,DWORD PTR [rbp-0x44]
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
