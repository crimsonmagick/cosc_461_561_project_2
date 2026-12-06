
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x58
	mov    rbx,rsi
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x50],rax
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	mov    rsi,rax
	jmp    
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x28]
	mov    esi,ebp
	mov    rdx,rbx
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,rax
	mov    rsi,QWORD PTR [rsp+0x38]
	mov    edx,DWORD PTR [rsp+0x4c]
	mov    rdi,rax
	call   
	mov    r15,rax
	mov    edi,DWORD PTR [rax+0x8]
	call   
	mov    r14,rax
	mov    QWORD PTR [r15],rax
	mov    rdi,r15
	mov    rsi,rax
	mov    edx,0x2
	call   
	mov    r12,rax
	mov    rdi,rax
	call   
	mov    eax,DWORD PTR [rsp+0x28]
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [r14],eax
	cmp    DWORD PTR [rsp+0x48],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14+0x20],eax
	cmp    QWORD PTR [rsp+0x40],0x0
	je     
	mov    DWORD PTR [r14+0x4],0x1
	mov    edi,DWORD PTR [r14]
	mov    esi,DWORD PTR [r14+0x20]
	call   
	xor    eax,eax
	call   
	mov    rbp,rax
	mov    rdi,r15
	mov    rsi,rax
	call   
	mov    esi,DWORD PTR [r14+0x4]
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x30]
	test   rax,rax
	jle    
	mov    QWORD PTR [r14+0x8],rax
	mov    DWORD PTR [r14+0x4],0x0
	mov    DWORD PTR [r14+0x10],0x1
	mov    rdi,rbp
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    QWORD PTR [rsp],r12
	mov    QWORD PTR [rsp+0x8],rbp
	mov    QWORD PTR [rsp+0x10],r15
	mov    QWORD PTR [rsp+0x18],rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    rsi,rsp
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [r12]
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    edx,edx
	mov    ecx,0xffffffff
	mov    r9,r12
	push   0x1
	push   r14
	call   
	add    rsp,0x10
	mov    r13,rax
	mov    rdi,rax
	mov    rsi,rbp
	mov    edx,0xffffffff
	call   
	mov    rdi,r15
	call   
	mov    edi,0x4b
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	xor    esi,esi
	xor    edx,edx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	dec    rdi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    edx,0x20
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rcx*4]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    QWORD PTR [r14+0x18],0x0
	je     
	mov    rdi,r14
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r13
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,QWORD PTR [rsp+0x38]
	test   rdi,rdi
	je     
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x50]
	jne    
	xor    eax,eax
	add    rsp,0x58
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
