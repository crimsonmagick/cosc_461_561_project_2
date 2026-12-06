
<.text>:
	push   r15
	push   r14
	mov    r14,r9
	push   r13
	mov    r13,rcx
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	sub    rsp,0x58
	mov    rbx,QWORD PTR [rdi]
	mov    QWORD PTR [rsp],r8
	mov    QWORD PTR [rsp+0x8],rsi
	mov    r15,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],r15
	mov    r15,QWORD PTR [rsp+0x90]
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdx,rax
	mov    rbp,rax
	call   
	mov    edi,r12d
	mov    QWORD PTR [rsp+0x18],rax
	call   
	or     rax,QWORD PTR [rsp]
	je     
	mov    rsi,QWORD PTR [rsp]
	lea    rdi,[rsp+0x18]
	push   rcx
	mov    r8d,r12d
	push   rbp
	mov    rcx,QWORD PTR [rsp+0x28]
	mov    r9,rbp
	mov    rdx,rbx
	call   
	mov    edi,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	pop    rsi
	pop    rdi
	mov    edi,r12d
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	test   r14,r14
	je     
	mov    rdi,r15
	mov    QWORD PTR [rsp+0x40],r15
	mov    r12,QWORD PTR [rip+0x0]        # 
	call   
	jmp    
	test   r13,r13
	je     
	mov    rax,QWORD PTR [rbx]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    r12,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],r15
	xor    eax,eax
	mov    QWORD PTR [rsp+0x38],rax
	lea    rdi,[rsp+0x20]
	mov    r9,r12
	mov    rsi,rbx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x30],rax
	push   rdx
	push   rbp
	lea    rax,[rsp+0x38]
	push   rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   rax
	mov    rdx,QWORD PTR [rsp+0x38]
	call   
	add    rsp,0x20
	mov    edi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,rbp
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsp+0x28],rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,eax
	call   
	jmp    
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rsp+0x38]
	mov    QWORD PTR [r14],rax
	test   r13,r13
	je     
	mov    rdx,QWORD PTR [rsp+0x30]
	lea    rdi,[rsp+0x14]
	mov    r8,rbp
	mov    rcx,r13
	mov    rsi,rbx
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rsp+0x14],0x0
	jne    
	mov    esi,0x18
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rsi,rbp
	mov    QWORD PTR [rax+0x8],rbx
	mov    r12,rax
	mov    QWORD PTR [rax+0x10],r13
	call   
	mov    rsi,rbp
	mov    rbx,rax
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rsp+0x18]
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x38],r12
	mov    QWORD PTR [rbx+0x8],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x28],r12
	mov    QWORD PTR [rbx+0x50],rax
	mov    QWORD PTR [rbx+0x48],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x18],r12
	mov    DWORD PTR [rbx+0x40],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x30],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x20],eax
	mov    QWORD PTR [r12],rbx
	call   
	mov    edi,eax
	call   
	cmp    DWORD PTR [rbx+0x10],0xc8
	je     
	mov    rdi,rbx
	call   
	mov    edi,eax
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x48]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
