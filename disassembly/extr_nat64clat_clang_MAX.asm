
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r12,rdx
	mov    rbx,rsi
	mov    r15,rdi
	call   
	mov    DWORD PTR [r14],0x0
	mov    rcx,QWORD PTR [r12]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [r12+0x8]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	add    r12,0x10
	mov    rcx,QWORD PTR [r12]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    ecx,DWORD PTR [rbx+0x8]
	cmp    ecx,0x6
	mov    eax,0x0
	je     
	cmp    ecx,0x4
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r15
	mov    rsi,r12
	call   
	jmp    
	xor    eax,eax
	jmp    
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    ecx,eax
	cmp    eax,DWORD PTR [rip+0x0]        # 
	mov    eax,0x0
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,r15
	mov    rsi,r12
	call   
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    DWORD PTR [r14],0x1
	cmp    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
