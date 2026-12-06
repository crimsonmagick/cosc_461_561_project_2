
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x20
	mov    r12,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rbx,rax
	xor    edi,edi
	test   rax,rax
	setne  dil
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [r12]
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbx+0x4],eax
	je     
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,rbx
	call   
	mov    r15,rax
	mov    eax,DWORD PTR [r12+0xc]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [r12+0x8]
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	mov    edx,0x10
	mov    ecx,0x10
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r12,rax
	cmp    QWORD PTR [r15+0x18],rax
	je     
	mov    rax,QWORD PTR [r15]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r12]
	test   rax,rax
	je     
	mov    rdi,r15
	call   rax
	mov    ebp,eax
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [r12+0x8]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [r15+0x18]
	mov    rax,QWORD PTR [rax+0x18]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,rbx
	mov    rcx,r15
	add    rsp,0x20
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    rax
	add    r12,0x20
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   ebp,ebp
	je     
	add    r12,0x20
	mov    rdi,r12
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [r12+0x8],eax
	je     
	add    r12,0x20
	mov    rdi,r12
	call   
	mov    rdi,rbx
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [r15+0x18]
	mov    rax,QWORD PTR [rax+0x28]
	test   rax,rax
	je     
	mov    rdi,r15
	xor    esi,esi
	call   rax
	mov    rax,QWORD PTR [r12+0x10]
	test   rax,rax
	je     
	mov    rdi,r15
	call   rax
	test   eax,eax
	je     
	mov    ebp,eax
	add    r12,0x20
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r15+0x18]
	mov    rax,QWORD PTR [rax+0x10]
	test   rax,rax
	je     
	mov    rdi,r15
	call   rax
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	jmp    
	mov    rdi,QWORD PTR [r15+0x18]
	add    rdi,0x20
	call   
	mov    QWORD PTR [r15+0x18],r12
	xor    ebp,ebp
	mov    rdi,rbx
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [r15+0x18]
	mov    esi,DWORD PTR [rax+0x24]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
