
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	mov    r12d,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	xor    ebp,ebp
	lea    r13,[rsp+0x18]
	mov    edi,ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    DWORD PTR [r13+rbp*4+0x0],eax
	inc    rbp
	not    r14d
	and    r14d,eax
	call   
	mov    edx,r14d
	mov    rdi,rbx
	mov    esi,eax
	call   
	cmp    rbp,0x4
	jne    
	xor    r14d,r14d
	mov    edi,0x1
	xor    ebp,ebp
	xor    r15d,r15d
	call   
	mov    edi,ebp
	inc    ebp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	or     r15d,eax
	cmp    ebp,0x4
	jne    
	test   DWORD PTR [rip+0x0],r15d        # 
	je     
	inc    r14d
	cmp    r14d,0xa
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    edx
	and    edx,r12d
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	not    ebp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r14d,eax
	and    ebp,eax
	or     ebp,DWORD PTR [rip+0x0]        # 
	mov    edx,ebp
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     edx,ebp
	xor    ebp,ebp
	call   
	mov    rdi,rbx
	call   
	mov    edi,0x2
	call   
	mov    r15d,DWORD PTR [r13+rbp*4+0x0]
	mov    edi,ebp
	inc    rbp
	call   
	mov    rdi,rbx
	mov    edx,r15d
	mov    esi,eax
	call   
	cmp    rbp,0x4
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r14d
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r12d
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x38
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
