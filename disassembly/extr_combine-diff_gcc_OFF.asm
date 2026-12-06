
<.text>:
	push   rbp
	mov    rbp,rsp
	push   rbx
	sub    rsp,0xd8
	mov    QWORD PTR [rbp-0xc8],rdi
	mov    QWORD PTR [rbp-0xd0],rsi
	mov    DWORD PTR [rbp-0xd4],edx
	mov    QWORD PTR [rbp-0xe0],rcx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x18],rax
	xor    eax,eax
	mov    rax,QWORD PTR [rbp-0xe0]
	add    rax,0x18
	mov    QWORD PTR [rbp-0x88],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rbp-0xa8],eax
	cmp    DWORD PTR [rbp-0xa8],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax+0x14]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax+0x10]
	test   eax,eax
	jne    
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xa4],eax
	mov    DWORD PTR [rbp-0xac],0x0
	cmp    DWORD PTR [rbp-0xa4],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    rax,QWORD PTR [rax+0x8]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rdx,rax
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    ebx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    rcx,rax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rax]
	mov    rbx,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x70],rcx
	mov    QWORD PTR [rbp-0x68],rbx
	mov    rcx,QWORD PTR [rax+0x10]
	mov    rbx,QWORD PTR [rax+0x18]
	mov    QWORD PTR [rbp-0x60],rcx
	mov    QWORD PTR [rbp-0x58],rbx
	mov    rcx,QWORD PTR [rax+0x20]
	mov    rbx,QWORD PTR [rax+0x28]
	mov    QWORD PTR [rbp-0x50],rcx
	mov    QWORD PTR [rbp-0x48],rbx
	mov    rcx,QWORD PTR [rax+0x30]
	mov    rbx,QWORD PTR [rax+0x38]
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x38],rbx
	mov    rdx,QWORD PTR [rax+0x48]
	mov    rax,QWORD PTR [rax+0x40]
	mov    QWORD PTR [rbp-0x30],rax
	mov    QWORD PTR [rbp-0x28],rdx
	mov    rax,QWORD PTR [rbp-0x88]
	lea    rdx,[rax+0x10]
	lea    rax,[rbp-0x70]
	add    rax,0x10
	mov    rsi,rdx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0x40],0x1
	mov    QWORD PTR [rbp-0x30],0x0
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x48]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x38]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    eax,DWORD PTR [rax+0x8]
	cmp    eax,0xffffffff
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    edx,DWORD PTR [rax+0xc]
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x20]
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	mov    DWORD PTR [rbp-0xa0],eax
	cmp    DWORD PTR [rbp-0xa0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    ecx,DWORD PTR [rax]
	lea    rdx,[rbp-0x70]
	mov    rsi,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	jmp    
	lea    rdx,[rbp-0x70]
	mov    rcx,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rbp-0xc8]
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax]
	mov    edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,edx
	mov    DWORD PTR [rbp-0x9c],eax
	cmp    DWORD PTR [rbp-0x9c],0x0
	je     
	mov    eax,DWORD PTR [rbp-0x9c]
	cdqe
	mov    QWORD PTR [rbp-0x70],rax
	mov    rax,QWORD PTR [rbp-0xd0]
	mov    rax,QWORD PTR [rax+0x8]
	lea    rdx,[rbp-0x70]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp-0xc8]
	mov    rcx,rdx
	mov    rdx,rdi
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rdi,rax
	call   
	lea    rax,[rbp-0x70]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb0],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	add    DWORD PTR [rbp-0xb0],0x1
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x18]
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0xb0],0x0
	je     
	mov    edx,DWORD PTR [rbp-0xb0]
	mov    rax,QWORD PTR [rbp-0x80]
	mov    esi,edx
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb4],0x0
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    eax,DWORD PTR [rbp-0xb4]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	add    rdx,rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rdx+0x10],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x98],rax
	add    DWORD PTR [rbp-0xb4],0x1
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rax,QWORD PTR [rax+0x18]
	mov    ecx,DWORD PTR [rbp-0xb0]
	mov    rdx,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	mov    DWORD PTR [rbp-0xb4],0x0
	jmp    
	mov    eax,DWORD PTR [rbp-0xb4]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x98],rax
	mov    eax,DWORD PTR [rbp-0xb4]
	cdqe
	lea    rdx,[rax+0x1]
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	mov    rdx,rax
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rdx,QWORD PTR [rax+0x10]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x8],rdx
	add    DWORD PTR [rbp-0xb4],0x1
	mov    eax,DWORD PTR [rbp-0xb0]
	sub    eax,0x1
	cmp    DWORD PTR [rbp-0xb4],eax
	jl     
	mov    eax,DWORD PTR [rbp-0xb0]
	movsxd rdx,eax
	mov    rax,rdx
	add    rax,rax
	add    rax,rdx
	shl    rax,0x3
	lea    rdx,[rax-0x18]
	mov    rax,QWORD PTR [rbp-0x80]
	add    rax,rdx
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x98],rax
	mov    rax,QWORD PTR [rbp-0x98]
	mov    QWORD PTR [rax+0x8],0x0
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [rbp-0x90],rax
	mov    rax,QWORD PTR [rbp-0x80]
	mov    rdi,rax
	call   
	cmp    DWORD PTR [rbp-0xb0],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rcx,QWORD PTR [rax]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     edx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,edx
	cdqe
	and    rax,rcx
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rdx,QWORD PTR [rbp-0xe0]
	mov    ecx,DWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    esi,ecx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	mov    DWORD PTR [rbp-0xac],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	and    rax,rdx
	test   rax,rax
	je     
	mov    DWORD PTR [rbp-0xac],0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	and    rax,rdx
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rbp-0xb0]
	mov    edx,DWORD PTR [rbp-0xa8]
	mov    rsi,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdx,QWORD PTR [rax]
	mov    eax,DWORD PTR [rip+0x0]        # 
	cdqe
	and    rax,rdx
	test   rax,rax
	je     
	cmp    DWORD PTR [rbp-0xac],0x0
	je     
	mov    rax,QWORD PTR [rbp-0x88]
	mov    ebx,DWORD PTR [rax+0x14]
	mov    rax,QWORD PTR [rbp-0x88]
	mov    rdi,rax
	call   
	mov    rcx,rax
	lea    rax,[rip+0x0]        # 
	mov    edx,ebx
	mov    rsi,rcx
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x98],rax
	jmp    
	mov    rcx,QWORD PTR [rbp-0xe0]
	mov    edx,DWORD PTR [rbp-0xd4]
	mov    esi,DWORD PTR [rbp-0xa8]
	mov    rax,QWORD PTR [rbp-0x98]
	mov    r8,rcx
	mov    ecx,0x0
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rbp-0x98]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x98],rax
	cmp    QWORD PTR [rbp-0x98],0x0
	jne    
	jmp    
	mov    rax,QWORD PTR [rbp-0x90]
	mov    QWORD PTR [rbp-0x78],rax
	mov    rax,QWORD PTR [rbp-0x90]
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rbp-0x90],rax
	mov    DWORD PTR [rbp-0xb4],0x0
	jmp    
	mov    rax,QWORD PTR [rbp-0xe0]
	mov    eax,DWORD PTR [rax]
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xb4]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    eax,DWORD PTR [rax+0x4]
	mov    edi,eax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rax,QWORD PTR [rax]
	mov    edx,DWORD PTR [rbp-0xb4]
	movsxd rdx,edx
	shl    rdx,0x3
	add    rax,rdx
	mov    rdi,rax
	call   
	add    DWORD PTR [rbp-0xb4],0x1
	mov    eax,DWORD PTR [rbp-0xb4]
	cmp    eax,DWORD PTR [rbp-0xa8]
	jl     
	mov    rax,QWORD PTR [rbp-0x78]
	mov    rdi,rax
	call   
	cmp    QWORD PTR [rbp-0x90],0x0
	jne    
	lea    rax,[rbp-0x70]
	add    rax,0x10
	mov    rdi,rax
	call   
	jmp    
	nop
	mov    rax,QWORD PTR [rbp-0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    rbx,QWORD PTR [rbp-0x8]
	leave
	ret
