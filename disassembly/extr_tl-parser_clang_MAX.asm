
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rsi]
	mov    esi,0x3d
	call   
	mov    rdx,QWORD PTR [r14]
	test   rax,rax
	je     
	cmp    rax,rdx
	je     
	cmp    BYTE PTR [rax-0x1],0x20
	jne    
	cmp    BYTE PTR [rax+0x1],0x20
	jne    
	mov    r12,rax
	lea    r15,[rax+0x1]
	mov    rdi,r15
	mov    esi,0x3d
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [r14]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	mov    rsi,r14
	mov    ecx,0x1
	call   
	mov    QWORD PTR [r14+0x30],rax
	test   rax,rax
	je     
	mov    QWORD PTR [r14+0x20],0x0
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rdx,QWORD PTR [r14]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    eax,0xffffffff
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
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rcx,0x6
	mov    r15,QWORD PTR [rax+rcx*1+0x38]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15+0x38]
	cmp    r15,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	shl    rax,0x6
	add    rax,QWORD PTR [rbx+0x8]
	xor    edi,edi
	cmp    r15,rax
	setne  dil
	call   
	mov    rax,QWORD PTR [r15+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [r15+0x20]
	mov    rsi,QWORD PTR [r14+0x30]
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	mov    rsi,r15
	call   
	jmp    
	mov    rdx,QWORD PTR [r14]
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,QWORD PTR [r14]
	mov    eax,edi
	not    eax
	mov    rdx,r12
	add    edx,eax
	xor    esi,esi
	call   
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,rax
	xor    ecx,ecx
	call   
	mov    QWORD PTR [r14+0x30],rax
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [r14+0x30]
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rax]
	mov    esi,0x23
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    DWORD PTR [rsp+0xc],0x0
	lea    rdi,[rax+0x1]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	lea    rcx,[rsp+0xb]
	call   
	mov    ebp,eax
	cmp    eax,0x1
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [r14+0x18],eax
	mov    rax,QWORD PTR [r14+0x30]
	mov    rdi,QWORD PTR [rax]
	mov    QWORD PTR [rsp],rdi
	sub    r12d,edi
	xor    esi,esi
	mov    edx,r12d
	call   
	mov    rcx,QWORD PTR [r14+0x30]
	mov    QWORD PTR [rcx],rax
	mov    rdi,rsp
	call   
	jmp    
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    ebp,0x1
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	xor    ecx,ecx
	cmp    QWORD PTR [r14+0x10],0x0
	sete   cl
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,r15
	call   
	mov    QWORD PTR [r14+0x20],rax
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r14+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rax
	call   
	mov    QWORD PTR [r14+0x28],rax
	jmp    
	mov    eax,0xffffffff
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [r14+0x8],rax
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [r14+0x20]
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    rdx,QWORD PTR [r14]
	lea    rsi,[rip+0x0]        # 
	jmp    
	call   
