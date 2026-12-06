
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rax+0x10]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsi],rax
	mov    edi,0x800
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	mov    esi,0x48
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rax+0x38],r12
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,rax
	call   
	mov    QWORD PTR [r14+0x40],rax
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rax,QWORD PTR [r15+0x8]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [r14+0x2c],ecx
	mov    ecx,DWORD PTR [rax+0x4]
	mov    DWORD PTR [r14+0x28],ecx
	mov    QWORD PTR [r14+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [r14]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    r12,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rdi+0x18],rbx
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax+0x8]
	mov    DWORD PTR [rdi+0x10],ecx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	mov    DWORD PTR [rax],ecx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    rcx,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rcx],rdx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x30],ecx
	mov    esi,DWORD PTR [r15]
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [r15]
	call   
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rax]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,r12
	jmp    
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [r14+0x38]
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
