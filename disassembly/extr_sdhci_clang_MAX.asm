
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    rbx,rdi
	mov    rax,QWORD PTR [rdi+0x20]
	mov    r12,QWORD PTR [rax+0x8]
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    DWORD PTR [rbx],0x0
	jne    
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rbx+0x38]
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x38],edx
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbx],0x0
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	je     
	mov    rax,QWORD PTR [rbx+0x20]
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12],eax
	je     
	mov    r14,QWORD PTR [r12+0x8]
	sub    r14,QWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rbx+0x2c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r15,QWORD PTR [rbx+0x8]
	shl    r15,0x2
	add    r15,QWORD PTR [r12+0x10]
	mov    ebp,DWORD PTR [rbx+0x34]
	mov    esi,DWORD PTR [rbx+0x30]
	mov    rdi,r14
	call   
	mov    rdi,r15
	mov    esi,ebp
	mov    edx,eax
	call   
	jmp    
	mov    esi,DWORD PTR [rbx+0x28]
	mov    edi,DWORD PTR [rbx+0x2c]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],0x1
	mov    rax,QWORD PTR [rbx+0x20]
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x18],eax
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x10],0x0
	je     
	mov    rdi,rbx
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
