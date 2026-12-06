
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r12,rdx
	mov    rbx,rsi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    QWORD PTR [rsp+0x10],0x0
	mov    DWORD PTR [rsp+0xc],0x0
	mov    r14,QWORD PTR [rdx]
	mov    edi,0x40
	call   
	cmp    r14,rax
	jl     
	cmp    DWORD PTR [rbx],0x0
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r12
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [r12+0x8]
	add    eax,0xffffff80
	cmp    eax,0x3
	ja     
	lea    rcx,[rip+0x0]        # 
	movsxd rax,DWORD PTR [rcx+rax*4]
	add    rax,rcx
	jmp    rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [r14+0x38]
	mov    DWORD PTR [rbx+0x54],eax
	mov    eax,DWORD PTR [r14+0x34]
	mov    DWORD PTR [rbx+0x50],eax
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [r14+0x3c]
	mov    DWORD PTR [rbx+0x54],eax
	mov    DWORD PTR [rbx+0x50],0x0
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [r14+0x30]
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [r14+0x2c]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    QWORD PTR [rbx+0x34],0xffffffffffffffff
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [r14+0x28]
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [r14+0x24]
	mov    DWORD PTR [rbx+0x3c],eax
	mov    eax,DWORD PTR [r14+0x20]
	mov    DWORD PTR [rbx+0x38],eax
	mov    eax,DWORD PTR [r14+0x1c]
	mov    DWORD PTR [rbx+0x34],eax
	jmp    
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [r14]
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	mov    DWORD PTR [rbx+0x4],ecx
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],eax        # 
	setne  cl
	mov    DWORD PTR [rbx+0x8],ecx
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx+0x28],rax
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	mov    esi,0x1
	call   
	mov    DWORD PTR [rbx+0x30],eax
	test   eax,eax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	test   dil,0x7
	je     
	lea    rax,[rip+0x0]        # 
	xor    ecx,ecx
	sub    ecx,DWORD PTR [rax]
	mov    DWORD PTR [rsp+0xc],ecx
	jmp    
	lea    rdx,[rsp+0x10]
	mov    esi,0x1
	mov    ecx,0x1
	call   
	mov    DWORD PTR [rsp+0xc],eax
	cmp    eax,0x1
	jne    
	mov    DWORD PTR [rsp+0xc],0x0
	mov    ebp,DWORD PTR [rbx+0x30]
	mov    r15,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [r14+0x4]
	call   
	mov    edi,ebp
	mov    rsi,r15
	mov    edx,0x8
	mov    ecx,eax
	call   
	cmp    DWORD PTR [rbx+0x4],0x0
	jne    
	cmp    QWORD PTR [rbx+0x28],0x0
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,0x8
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [r14+0x18]
	mov    DWORD PTR [rax+0x4],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    edi,DWORD PTR [r14+0x8]
	call   
	mov    DWORD PTR [rbx+0x20],eax
	mov    r15,QWORD PTR [r14+0x10]
	mov    edi,DWORD PTR [r14+0x8]
	call   
	add    rax,r15
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rbx],0x0
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	call   
