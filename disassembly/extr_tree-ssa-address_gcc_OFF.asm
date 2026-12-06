
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x68
	mov    QWORD PTR [rbp-0x78],rdi
	mov    DWORD PTR [rbp-0x7c],esi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x20]
	mov    rdi,rax
	call   
	mov    edx,ebx
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x40],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x40],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,rax
	call   
	test   eax,eax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,rax
	call   
	mov    r12d,eax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,rax
	call   
	mov    edx,ebx
	mov    esi,r12d
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x38],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x38],rax
	cmp    DWORD PTR [rbp-0x7c],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,edx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x2]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rsi,rdx
	mov    edi,eax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	mov    DWORD PTR [rbp-0x64],0x0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	lea    r9,[rax+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	lea    r8,[rax+0x10]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbp-0x64]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rcx
	mov    r10,rax
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x1
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x2
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x4
	test   eax,eax
	je     
	mov    rdx,QWORD PTR [rbp-0x48]
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x8
	test   eax,eax
	je     
	mov    rsi,QWORD PTR [rbp-0x50]
	jmp    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rbp-0x64]
	and    eax,0x10
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x58]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	push   r9
	push   r8
	mov    r9,r10
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	add    DWORD PTR [rbp-0x64],0x1
	cmp    DWORD PTR [rbp-0x64],0x1f
	jbe    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rsi,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    r8,rdi
	mov    rdi,rax
	call   
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	add    rax,rbx
	mov    QWORD PTR [rbp-0x30],rax
	cmp    QWORD PTR [rbp-0x40],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x10]
	mov    rdx,QWORD PTR [rbp-0x40]
	mov    QWORD PTR [rax],rdx
	cmp    QWORD PTR [rbp-0x38],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdx,QWORD PTR [rbp-0x38]
	mov    QWORD PTR [rax],rdx
	mov    rax,QWORD PTR [rbp-0x30]
	mov    rax,QWORD PTR [rax]
	jmp    
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x10]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    ecx,r13d
	mov    edx,r12d
	mov    rsi,rbx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x58],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x58],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax+0x8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x50],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x50],rax
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x48],rax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp-0x48],rax
	lea    r8,[rbp-0x60]
	mov    rdi,QWORD PTR [rbp-0x38]
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x48]
	mov    rsi,QWORD PTR [rbp-0x50]
	mov    rax,QWORD PTR [rbp-0x58]
	push   0x0
	push   0x0
	mov    r9,r8
	mov    r8,rdi
	mov    rdi,rax
	call   
	add    rsp,0x10
	mov    rax,QWORD PTR [rbp-0x60]
	mov    rdx,QWORD PTR [rbp-0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	lea    rsp,[rbp-0x18]
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
