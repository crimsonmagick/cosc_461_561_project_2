
<.text>:
	sub    rsp,0x38
	lea    rcx,[rip+0x0]        # 
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi+0x30]
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,QWORD PTR [rdi+0x18]
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x28],r14
	mov    r8d,DWORD PTR [r12]
	mov    QWORD PTR [rsp+0x30],r15
	mov    r15d,esi
	mov    esi,DWORD PTR [rax+0x10]
	push   QWORD PTR [rbx+0x10]
	push   QWORD PTR [rbx+0x18]
	mov    r9d,DWORD PTR [rdi+0x2c]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rbp+0x0]
	mov    r9d,DWORD PTR [rbp+0x2c]
	pop    rdi
	pop    r8
	mov    r14,QWORD PTR [rax]
	test   r9d,r9d
	jne    
	mov    esi,DWORD PTR [rbp+0x28]
	mov    QWORD PTR [rsp+0x20],r13
	test   esi,esi
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    ecx,DWORD PTR [rax]
	test   ecx,ecx
	jne    
	mov    edx,DWORD PTR [rbp+0x24]
	test   edx,edx
	jne    
	cmp    QWORD PTR [r14+0x18],0x0
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rbx]
	mov    DWORD PTR [rax],0x1
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [rbx+0x38],rbp
	je     
	mov    rax,QWORD PTR [rbp+0x18]
	lea    rsi,[r12+0x4]
	lea    rdi,[rbx+0x48]
	mov    r13d,DWORD PTR [rax]
	mov    QWORD PTR [r12+0x8],0x0
	call   
	mov    r12,QWORD PTR [rbp+0x10]
	add    DWORD PTR [rbx+0x44],0x1
	mov    esi,r15d
	mov    rax,QWORD PTR [rbp+0x8]
	sub    DWORD PTR [rbx+0x40],eax
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	cmp    QWORD PTR [rbx+0x30],r12
	je     
	mov    rdi,r12
	call   
	mov    rbp,QWORD PTR [r14+0x10]
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rbp,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rbp+0x10],0x0
	jne    
	cmp    QWORD PTR [rbp+0x8],0x0
	jne    
	mov    rax,QWORD PTR [rbx+0x20]
	and    r13d,0x1
	mov    QWORD PTR [r14],rax
	mov    rax,QWORD PTR [rbx+0x18]
	mov    QWORD PTR [rbx+0x20],r14
	jne    
	sub    QWORD PTR [rbx+0x10],0x1
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx+0x10],0x0
	jne    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rbp,QWORD PTR [r14+0x10]
	mov    QWORD PTR [rbx+0x28],0x0
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [r14+0x8]
	cmp    QWORD PTR [rbp+0x10],0x0
	je     
	mov    rdi,rbp
	call   
	cmp    QWORD PTR [rbp+0x8],0x0
	je     
	mov    rdi,rbp
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [r14+0x8]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [r14+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax],edx
	jmp    
	nop    DWORD PTR [rax]
	sub    rax,0x1
	mov    QWORD PTR [rbx+0x18],rax
	jmp    
	nop    DWORD PTR [rax]
	mov    QWORD PTR [rbx+0x38],0x0
	jmp    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rbx]
	mov    r13,QWORD PTR [rsp+0x20]
	lea    rsi,[rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rax+0x8]
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12,QWORD PTR [rsp+0x18]
	mov    r14,QWORD PTR [rsp+0x28]
	mov    DWORD PTR [rdi],eax
	mov    r15,QWORD PTR [rsp+0x30]
	add    rsp,0x38
	jmp    
	nop    DWORD PTR [rax]
	mov    eax,DWORD PTR [rbp+0x20]
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [r12]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	nop
	mov    edx,DWORD PTR [rip+0x0]        # 
	jmp    
