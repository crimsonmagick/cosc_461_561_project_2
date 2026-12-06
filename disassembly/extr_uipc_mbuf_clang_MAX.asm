
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r13d,edx
	mov    ebp,esi
	mov    r12,rdi
	mov    edi,edx
	call   
	test   r12,r12
	je     
	movsxd r14,ebp
	xor    eax,eax
	mov    rbx,r12
	mov    rdx,r14
	xchg   ax,ax
	mov    rcx,QWORD PTR [rbx]
	sub    rdx,rcx
	jle    
	mov    rbx,QWORD PTR [rbx+0x10]
	mov    r14,rdx
	test   rbx,rbx
	jne    
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [r12+0x8]
	sete   dl
	mov    r15,rcx
	sub    r15,r14
	setne  sil
	or     sil,dl
	jne    
	mov    esi,DWORD PTR [r12+0x20]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rax+0x10],rcx
	mov    QWORD PTR [rbx+0x10],0x0
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x28],ecx
	je     
	mov    rdi,QWORD PTR [r12+0x38]
	mov    rbx,rax
	call   
	mov    rcx,rax
	mov    rax,rbx
	mov    QWORD PTR [rbx+0x38],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x28],ecx
	jmp    
	test   eax,eax
	je     
	mov    esi,DWORD PTR [r12+0x20]
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x28],ecx
	je     
	mov    rdi,QWORD PTR [r12+0x38]
	mov    QWORD PTR [rsp],rax
	call   
	mov    rcx,rax
	mov    rax,QWORD PTR [rsp]
	mov    QWORD PTR [rax+0x38],rcx
	mov    ecx,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rax+0x28],ecx
	jmp    
	cmp    rcx,r14
	jne    
	mov    rax,QWORD PTR [rbx+0x10]
	jmp    
	mov    ecx,DWORD PTR [r12+0x30]
	mov    DWORD PTR [rax+0x30],ecx
	mov    ecx,DWORD PTR [r12+0x2c]
	sub    ecx,ebp
	mov    DWORD PTR [rax+0x2c],ecx
	mov    DWORD PTR [r12+0x2c],ebp
	jmp    
	mov    esi,DWORD PTR [rbx+0x20]
	mov    edi,r13d
	call   
	test   rax,rax
	jne    
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    ecx,DWORD PTR [r12+0x30]
	mov    DWORD PTR [rax+0x30],ecx
	mov    ecx,DWORD PTR [r12+0x2c]
	sub    ecx,ebp
	mov    DWORD PTR [rax+0x2c],ecx
	mov    DWORD PTR [r12+0x2c],ebp
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],ecx
	je     
	mov    r12,rax
	jmp    
	cmp    r15,QWORD PTR [rip+0x0]        # 
	jle    
	mov    rdi,rax
	xor    esi,esi
	mov    r15,rax
	call   
	mov    rdi,rbx
	mov    esi,r14d
	mov    edx,r13d
	call   
	mov    rcx,rax
	mov    rax,r15
	mov    QWORD PTR [r15+0x10],rcx
	test   rcx,rcx
	je     
	mov    QWORD PTR [rax],0x0
	jmp    
	mov    r12,rax
	mov    rdi,rax
	mov    rsi,r15
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x8],eax
	je     
	mov    rax,QWORD PTR [rbx+0x18]
	add    rax,r14
	mov    rdi,r12
	mov    QWORD PTR [r12+0x18],rax
	mov    rsi,rbx
	call   
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    r13,[rax+r14*1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,r13
	mov    rsi,rax
	mov    rdx,r15
	call   
	mov    rax,r12
	mov    QWORD PTR [r12],r15
	mov    QWORD PTR [rbx],r14
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [r12+0x10],rcx
	mov    QWORD PTR [rbx+0x10],0x0
	jmp    
	mov    rdi,rax
	call   
	xor    eax,eax
	jmp    
