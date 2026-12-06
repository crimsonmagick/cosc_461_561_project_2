
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    QWORD PTR [rbp-0x38],rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,ecx
	and    eax,edx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	or     eax,DWORD PTR [rbp-0x28]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdi,[rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x0
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	jmp    
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x2
	add    rax,rcx
	mov    eax,DWORD PTR [rax]
	mov    r8d,r12d
	mov    ecx,ebx
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	or     eax,DWORD PTR [rbp-0x28]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rdi,[rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rdi
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x1
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,r12d
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x2c],eax
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x28],eax
	jmp    
	mov    DWORD PTR [rbp-0x2c],0x0
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x28],eax
	mov    eax,DWORD PTR [rbp-0x2c]
	or     eax,DWORD PTR [rbp-0x28]
	test   eax,eax
	je     
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    edi,DWORD PTR [rdx+0x4]
	lea    rsi,[rbp-0x20]
	mov    ecx,DWORD PTR [rbp-0x28]
	mov    edx,DWORD PTR [rbp-0x2c]
	mov    r9,rsi
	mov    r8d,ecx
	mov    ecx,edx
	mov    edx,0x2
	mov    rsi,rax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rdx
	cmp    DWORD PTR [rbp-0x2c],0x0
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rbp-0x20]
	mov    edx,DWORD PTR [rdx]
	mov    rsi,rax
	mov    edi,edx
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,r12d
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x38]
	mov    edx,DWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	setne  al
	movzx  eax,al
	mov    DWORD PTR [rbp-0x28],eax
	cmp    DWORD PTR [rbp-0x28],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax+0x4]
	lea    rcx,[rbp-0x20]
	mov    edx,DWORD PTR [rbp-0x28]
	lea    rsi,[rip+0x0]        # 
	mov    r9,rcx
	mov    r8d,edx
	mov    ecx,0x0
	mov    edx,0x3
	mov    edi,eax
	call   
	mov    DWORD PTR [rbp-0x24],eax
	cmp    DWORD PTR [rbp-0x24],0x0
	jns    
	mov    eax,DWORD PTR [rbp-0x24]
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x20]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax+0x8],rdx
	mov    rax,QWORD PTR [rbp-0x20]
	mov    eax,DWORD PTR [rax]
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x38]
	mov    eax,DWORD PTR [rax]
	mov    edi,eax
	call   
	mov    edx,eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x20]
	mov    r8d,r12d
	mov    ecx,ebx
	mov    rdi,rax
	call   
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    rbp
	ret
