
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rax,rdi
	or     rax,rsi
	setne  bpl
	or     rax,rdx
	je     
	mov    rbx,rdx
	mov    r15,rdi
	mov    r14,rsi
	mov    r12,rcx
	xor    eax,eax
	call   
	test   eax,eax
	jne    
	mov    edi,0x1
	mov    esi,0x30
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	je     
	mov    rcx,rbx
	test   rbx,rbx
	lea    rbx,[rip+0x0]        # 
	cmovne rbx,rcx
	test   bpl,bpl
	je     
	mov    rdi,r15
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [rbx]
	mov    DWORD PTR [rax],ecx
	mov    ecx,DWORD PTR [rbx+0x2c]
	mov    DWORD PTR [rax+0x2c],ecx
	mov    ecx,DWORD PTR [rbx+0x28]
	mov    DWORD PTR [rax+0x28],ecx
	mov    ecx,DWORD PTR [rbx+0x24]
	mov    DWORD PTR [rax+0x24],ecx
	mov    rcx,QWORD PTR [rbx+0x18]
	test   rcx,rcx
	je     
	lea    rdi,[rax+0x20]
	add    rax,0x18
	mov    edx,DWORD PTR [rbx+0x20]
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	xor    eax,eax
	test   eax,eax
	jne    
	mov    rdx,r12
	mov    rdi,QWORD PTR [rsp]
	cmp    QWORD PTR [rdi+0x8],0x0
	je     
	mov    rax,QWORD PTR [rsp]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rax],ecx
	jne    
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	mov    rdx,r12
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rdx],rax
	xor    eax,eax
	jmp    
	mov    rcx,QWORD PTR [rbx+0x8]
	test   rcx,rcx
	je     
	lea    rsi,[rdi+0x8]
	add    rdi,0x10
	mov    edx,DWORD PTR [rbx+0x10]
	call   
	mov    rdx,r12
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    ebx,eax
	call   
	mov    eax,ebx
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
