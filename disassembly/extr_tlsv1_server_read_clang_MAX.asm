
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rcx
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [rbx],0x1
	ja     
	lea    rsi,[rip+0x0]        # 
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rdi]
	lea    ecx,[rax-0x80]
	cmp    ecx,0x5
	ja     
	lea    rax,[rip+0x0]        # 
	movsxd rcx,DWORD PTR [rax+rcx*4]
	add    rcx,rax
	jmp    rcx
	mov    r15,rdi
	mov    r12,rsi
	mov    r14,rdx
	mov    rcx,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [rdx]
	mov    rcx,QWORD PTR [rdx+0x8]
	lea    rsi,[rip+0x0]        # 
	mov    r14,rdi
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    QWORD PTR [rbx],0x2
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r14],eax
	jmp    
	mov    r15,rdi
	mov    r12,rsi
	mov    r14,rdx
	mov    rcx,rbx
	call   
	jmp    
	mov    r15,rdi
	mov    r12,rsi
	mov    r14,rdx
	mov    rcx,rbx
	call   
	jmp    
	mov    r15,rdi
	mov    r12,rsi
	mov    r14,rdx
	mov    rcx,rbx
	call   
	jmp    
	mov    r15,rdi
	mov    r12,rsi
	mov    r14,rdx
	mov    rcx,rbx
	call   
	jmp    
	mov    r15,rdi
	mov    r12,rsi
	mov    r14,rdx
	mov    rcx,rbx
	call   
	mov    ecx,eax
	mov    eax,0xffffffff
	test   ecx,ecx
	jne    
	xor    eax,eax
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	add    rdi,0x4
	mov    rdx,QWORD PTR [rbx]
	mov    rsi,r14
	call   
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
