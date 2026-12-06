
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    rbx,rdi
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	ja     
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14],0x4
	jb     
	cmp    QWORD PTR [rdx],0x0
	je     
	mov    eax,DWORD PTR [rbx]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x7
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    rdi,rbx
	mov    r12,rsi
	mov    r15,rdx
	mov    rcx,r14
	call   
	jmp    
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rdx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [r14],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx],eax
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbx
	mov    r12,rsi
	mov    r15,rdx
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    r12,rsi
	mov    r15,rdx
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    r12,rsi
	mov    r15,rdx
	mov    rcx,r14
	call   
	jmp    
	mov    r12,rsi
	mov    r15,rdx
	test   r8,r8
	je     
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    r12,rsi
	mov    r15,rdx
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    r12,rsi
	mov    r15,rdx
	mov    rcx,r14
	call   
	jmp    
	mov    rdi,rbx
	mov    r12,rsi
	mov    r15,rdx
	mov    rcx,r14
	call   
	mov    ecx,eax
	mov    eax,0xffffffff
	test   ecx,ecx
	jne    
	xor    eax,eax
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	add    rbx,0x4
	mov    rdx,QWORD PTR [r14]
	mov    rdi,rbx
	mov    rsi,r15
	call   
	xor    eax,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	jmp    
	add    rdx,0x8
	mov    rdi,rdx
	call   
	mov    r15,rax
	mov    rax,QWORD PTR [r14]
	add    rax,0xfffffffffffffffc
	mov    edi,DWORD PTR [rip+0x0]        # 
	cmp    r15,rax
	jbe    
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	add    r15,0x4
	mov    QWORD PTR [r14],r15
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
