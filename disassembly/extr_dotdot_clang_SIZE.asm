
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	mov    r14,rdi
	call   
	lea    rdi,[rax+0x1]
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    BYTE PTR [rax],0x0
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x10],rax
	mov    rdi,rax
	mov    esi,0x3f
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    QWORD PTR [rsp+0x20],rax
	lea    r13,[rip+0x0]        # 
	lea    rbp,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rdi,r13
	mov    rsi,r14
	mov    edx,0x2
	call   
	test   eax,eax
	je     
	inc    r14
	mov    r15,r14
	lea    r14,[r15-0x1]
	mov    rdi,rbp
	mov    rsi,r14
	mov    edx,0x3
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	mov    rsi,r14
	mov    edx,0x3
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    BYTE PTR [r15],0x2f
	mov    rdi,r13
	mov    rsi,r15
	mov    edx,0x2
	call   
	inc    r15
	test   eax,eax
	jne    
	dec    r15
	mov    r14,r15
	add    r14,0x2
	jmp    
	add    r15,0x2
	jmp    
	inc    r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	mov    edx,0x4
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    al,BYTE PTR [r14]
	mov    BYTE PTR [rbx],al
	inc    rbx
	movzx  eax,BYTE PTR [r14+0x1]
	inc    r14
	cmp    eax,0x2f
	je     
	test   eax,eax
	jne    
	mov    BYTE PTR [rbx],0x0
	jmp    
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rbx,rcx
	jbe    
	dec    rbx
	mov    rax,rbx
	mov    rbx,rax
	cmp    BYTE PTR [rax],0x2f
	je     
	lea    rax,[rbx-0x1]
	cmp    rbx,rcx
	ja     
	add    r15,0x2
	jmp    
	xor    ecx,ecx
	mov    BYTE PTR [r14],cl
	mov    rax,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax],cl
	jmp    
	mov    BYTE PTR [r15+0x1],0x2f
	mov    rcx,QWORD PTR [rsp+0x8]
	cmp    rbx,rcx
	jbe    
	dec    rbx
	mov    rax,rbx
	mov    rbx,rax
	cmp    BYTE PTR [rax],0x2f
	je     
	lea    rax,[rbx-0x1]
	cmp    rbx,rcx
	ja     
	inc    r15
	mov    BYTE PTR [rbx],0x0
	mov    r14,r15
	cmp    BYTE PTR [r14],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    r15,QWORD PTR [rsp+0x10]
	sub    rax,r15
	mov    r14,QWORD PTR [rsp+0x18]
	add    r14,rax
	mov    rdi,r14
	call   
	lea    rdx,[rax+0x1]
	mov    rdi,rbx
	mov    rsi,r14
	call   
	mov    rdi,r15
	jmp    
	xor    ebx,ebx
	jmp    
	mov    rdi,rbx
	xor    ebx,ebx
	jmp    
	mov    rdi,rbx
	mov    rbx,rax
	jmp    
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	call   
	mov    rax,rbx
	add    rsp,0x28
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
