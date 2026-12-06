
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbx
	mov    rbx,rdi
	cmp    DWORD PTR [rdi],0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0xa
	rep movs DWORD PTR [rdi],DWORD PTR [rsi]
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	jmp    
	cmp    DWORD PTR [rbx],0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	call   
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rsp,0x40
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cmp    DWORD PTR [rbx],0x2
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    rdi,rbx
	mov    esi,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    eax,DWORD PTR [rbx]
	sub    eax,0x2
	cmp    eax,0x1
	ja     
	mov    rax,QWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rax,QWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rsp+0x8],0xa
	cmp    DWORD PTR [rbx],0x3
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	xor    ecx,ecx
	lea    rdx,[rsp+0x8]
	mov    rdi,rbx
	mov    rsi,QWORD PTR [rax+0x10]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	xor    r13d,r13d
	call   
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rax,QWORD PTR [rsp+0x8]
	lea    rdx,[rax-0x1]
	mov    QWORD PTR [rsp+0x8],rdx
	test   rax,rax
	jne    
	mov    rdx,r13
	mov    rsi,r14
	mov    rdi,rbx
	call   
	jmp    
	lea    rdi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rax]
	mov    esi,0x6
	mov    rdi,rbx
	xor    r12d,r12d
	call   
	mov    rdi,rbx
	mov    esi,DWORD PTR [rbp+0x20]
	call   
	mov    esi,DWORD PTR [rbp+0x1c]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x18]
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	cmp    DWORD PTR [rbp+0x0],r12d
	jle    
	mov    rax,QWORD PTR [rbp+0x10]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rax+r12*4]
	inc    r12
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x8]
	inc    r13
	call   
	mov    esi,DWORD PTR [rbp+0x8]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    esi,DWORD PTR [rbp+0x4]
	mov    rdi,rbx
	mov    edx,eax
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
