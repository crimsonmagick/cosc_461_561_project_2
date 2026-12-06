
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x28
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,0xa
	mov    edx,eax
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [r13+0x0]
	cmp    QWORD PTR [rbx+0x18],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r14],rax
	jge    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x8]
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	call   QWORD PTR [rbx+0x30]
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rip+0x0],rax        # 
	mov    rbp,rax
	jne    
	xor    eax,eax
	call   
	lea    rcx,[rip+0x0]        # 
	mov    rsi,r13
	mov    edi,0x2
	mov    edx,eax
	xor    eax,eax
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	mov    r15,QWORD PTR [rbp+0x8]
	xor    edi,edi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rbp
	mov    QWORD PTR [rbp+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbp+0x18],rbx
	mov    DWORD PTR [rbp+0x14],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x10],eax
	mov    DWORD PTR [r15],0x80
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    DWORD PTR [r15+0x38],eax
	mov    rax,QWORD PTR [rbx+0x28]
	mov    QWORD PTR [r15+0x30],rax
	call   
	mov    edi,eax
	call   
	mov    DWORD PTR [r15+0x8],0x10
	mov    edx,DWORD PTR [rbx+0x20]
	mov    esi,DWORD PTR [rbx+0x24]
	mov    edi,DWORD PTR [r15+0x18]
	mov    QWORD PTR [r15+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [r15+0x20],rax
	call   
	mov    eax,DWORD PTR [rbx+0x4]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	lea    rdx,[rsp+0x14]
	mov    esi,DWORD PTR [r15+0xc]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rbx+0x18]
	mov    esi,DWORD PTR [rsp+0x14]
	call   
	mov    edi,eax
	call   
	mov    QWORD PTR [r15+0x10],rax
	jmp    
	mov    esi,DWORD PTR [rbx+0x10]
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	mov    edi,eax
	call   
	mov    edx,DWORD PTR [r15+0xc]
	mov    esi,DWORD PTR [rbx+0x14]
	mov    rdi,r14
	mov    QWORD PTR [r15+0x10],rax
	mov    eax,DWORD PTR [rbx+0x10]
	mov    ecx,eax
	call   
	mov    rax,QWORD PTR [r14+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rax+rdx*4]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x8],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rsi,r13
	mov    edi,0x2
	mov    r9d,r12d
	mov    edx,eax
	mov    r8,rbp
	lea    rcx,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
