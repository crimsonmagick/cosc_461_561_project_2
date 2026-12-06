
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r12,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	lea    rcx,[rip+0x0]        # 
	mov    QWORD PTR [rax],rcx
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rax]
	mov    esi,0x38
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    QWORD PTR [rbx+0x10],rax
	mov    eax,DWORD PTR [r12+0x8]
	mov    DWORD PTR [r14+0x2c],eax
	mov    eax,DWORD PTR [r12+0x4]
	mov    DWORD PTR [r14+0x28],eax
	mov    QWORD PTR [r14+0x20],r12
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x18],eax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	mov    QWORD PTR [r14+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x8],eax
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rax]
	mov    esi,DWORD PTR [r15]
	call   
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rax+0x18],rbx
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    edx,DWORD PTR [rcx]
	mov    DWORD PTR [rax+0x10],edx
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rcx+0x8]
	mov    DWORD PTR [rcx],edx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    DWORD PTR [rax],ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rcx,QWORD PTR [rbx+0x18]
	mov    edi,DWORD PTR [rcx]
	mov    esi,DWORD PTR [rax]
	call   
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rcx+0x30],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    ecx,DWORD PTR [rbx]
	mov    rax,QWORD PTR [r14]
	mov    rax,QWORD PTR [rax]
	cmp    ecx,0x81
	je     
	cmp    ecx,0x80
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],ecx
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x4],eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
