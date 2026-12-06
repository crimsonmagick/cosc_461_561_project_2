
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x50
	mov    QWORD PTR [rbp-0x48],rdi
	mov    QWORD PTR [rbp-0x50],rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	jmp    
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rcx+0x8],rax
	mov    QWORD PTR [rcx+0x10],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x50]
	lea    rdx,[rax+0x8]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    ecx,DWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,ecx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rdx+0x8]
	cmp    rdx,rax
	jb     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x20]
	mov    DWORD PTR [rbp-0x28],eax
	lea    rcx,[rbp-0x20]
	lea    rdx,[rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0x2c],eax
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x1
	shl    DWORD PTR [rbp-0x2c],1
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0x30],0x1
	jmp    
	sub    DWORD PTR [rbp-0x2c],0x1
	mov    DWORD PTR [rbp-0x30],0x0
	mov    eax,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rbp-0x24],eax
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rbp-0x10],rax
	add    DWORD PTR [rbp-0x28],0x1
	lea    rcx,[rbp-0x20]
	lea    rdx,[rbp-0x18]
	mov    esi,DWORD PTR [rbp-0x28]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rcx
	mov    rcx,rdx
	mov    edx,0x0
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	cmp    DWORD PTR [rbp-0x30],0x0
	je     
	cmp    DWORD PTR [rbp-0x30],0x1
	jne    
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x18]
	mov    rsi,rdx
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	sub    DWORD PTR [rbp-0x2c],0x1
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    DWORD PTR [rbp-0x30],0x0
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x24]
	mov    DWORD PTR [rax+0x10],edx
	cmp    QWORD PTR [rbp-0x10],0x0
	setne  al
	movzx  eax,al
	cdqe
	mov    rdx,QWORD PTR [rbp-0x10]
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rcx+0x28],rax
	mov    QWORD PTR [rcx+0x30],rdx
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rbp-0x28]
	mov    DWORD PTR [rax+0x10],edx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+0x28],rax
	mov    QWORD PTR [rcx+0x30],rdx
	mov    eax,0x0
	jmp    
	mov    eax,0x0
	call   
	jmp    
	nop
	jmp    
	nop
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x20]
	cmp    DWORD PTR [rbp-0x28],eax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    edx,DWORD PTR [rax+0x20]
	mov    eax,DWORD PTR [rbp-0x28]
	sub    eax,0x1
	cmp    edx,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,DWORD PTR [rax+0x20]
	lea    rdi,[rbp-0x34]
	lea    rcx,[rbp-0x20]
	lea    rdx,[rbp-0x18]
	mov    rax,QWORD PTR [rbp-0x48]
	mov    r8,rdi
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rbp-0x34]
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x18],0x0
	mov    eax,0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rcx,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	setne  al
	movzx  eax,al
	cdqe
	sub    rdx,rax
	cmp    rcx,rdx
	jne    
	mov    rax,QWORD PTR [rbp-0x48]
	mov    esi,0x0
	mov    rdi,rax
	call   
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x50]
	mov    eax,DWORD PTR [rax+0x38]
	mov    esi,0x64
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x50]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rbp-0x28]
	lea    edx,[rax-0x1]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    DWORD PTR [rax+0x10],edx
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rbp-0x20]
	test   rax,rax
	setne  al
	movzx  eax,al
	cdqe
	sub    rdx,rax
	mov    rax,QWORD PTR [rbp-0x50]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+0x20]
	mov    rax,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rcx+0x28],rax
	mov    QWORD PTR [rcx+0x30],rdx
	jmp    
	mov    rcx,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x50]
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rcx+0x28],rax
	mov    QWORD PTR [rcx+0x30],rdx
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
