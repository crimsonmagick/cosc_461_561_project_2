
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	call   
	movzx  r12d,BYTE PTR [r15]
	lea    eax,[r12-0x41]
	cmp    eax,0xd
	ja     
	mov    ecx,0x2801
	bt     ecx,eax
	jae    
	mov    rdi,rbx
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    rbx,rax
	mov    rdi,r14
	cmp    r12d,0x4e
	jne    
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rax+0x8]
	mov    QWORD PTR [rax],rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	xor    esi,esi
	mov    edx,0x10
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    edi,ebx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	cmp    r12d,0x4c
	je     
	cmp    r12d,0x41
	jne    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jbe    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r15
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	jbe    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r15+0x8]
	mov    rbx,QWORD PTR [rax+r14*8]
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    rdx,rbx
	mov    rcx,r15
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r15]
	mov    rbx,QWORD PTR [rax+r14*8]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    eax,eax
	call   
	mov    rdi,rbx
	mov    rsi,r15
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
