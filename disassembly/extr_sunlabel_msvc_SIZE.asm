
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	mov    r14,rdx
	mov    edi,ecx
	call   
	mov    r13d,0x1
	jmp    
	sub    eax,0x42
	je     
	sub    eax,0x10
	je     
	sub    eax,0x10
	je     
	sub    eax,r13d
	je     
	sub    eax,0x2
	je     
	sub    eax,0x3
	je     
	sub    eax,0x6
	je     
	sub    eax,0x4
	je     
	cmp    eax,0x5
	je     
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	mov    r15,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r13d        # 
	jmp    
	mov    DWORD PTR [rip+0x0],r13d        # 
	lea    r8,[rip+0x0]        # 
	mov    rdx,r14
	mov    ecx,edi
	call   
	cmp    eax,0xffffffff
	jne    
	xor    r12d,r12d
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    DWORD PTR [rip+0x0],r12d        # 
	jne    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	sub    edi,esi
	jne    
	call   
	mov    edx,0x28
	lea    rcx,[rbp-0x38]
	call   
	cmp    DWORD PTR [rip+0x0],r12d        # 
	mov    rbx,QWORD PTR [r14+rsi*8]
	je     
	cmp    edi,0x2
	jne    
	mov    rcx,QWORD PTR [r14+rsi*8+0x8]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	call   
	mov    rdx,rbx
	lea    rcx,[rbp-0x38]
	call   
	mov    rcx,QWORD PTR [rbp-0x20]
	mov    edx,0x8
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rbp-0x20]
	mov    QWORD PTR [rax+rcx*8+0x20],r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rbp-0x2c]
	imul   r9d,DWORD PTR [rbp-0x30]
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [rbp-0x20]
	imul   r9d,DWORD PTR [rbp-0x34]
	mov    DWORD PTR [rax+rcx*8],r9d
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    edi,r13d
	je     
	call   
	mov    rdx,rbx
	lea    rcx,[rbp-0x38]
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	movsxd r8,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    ecx,r13d
	call   
	mov    r8,r15
	lea    rcx,[rbp-0x38]
	mov    rdx,rbx
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	je     
	cmp    edi,0x2
	je     
	call   
	mov    rdi,QWORD PTR [r14+rsi*8+0x8]
	lea    rcx,[rbp-0x38]
	mov    rdx,rbx
	call   
	mov    rdx,rdi
	lea    rcx,[rbp-0x38]
	call   
	test   rax,rax
	je     
	mov    r8,rdi
	lea    rdx,[rip+0x0]        # 
	mov    ecx,r13d
	call   
	jmp    
	cmp    DWORD PTR [rip+0x0],r12d        # 
	lea    rcx,[rbp-0x38]
	mov    rdx,rbx
	je     
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	movsxd r8,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    ecx,r13d
	call   
	mov    r8,r15
	lea    rcx,[rbp-0x38]
	mov    rdx,rbx
	call   
	jmp    
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x28],rax
	je     
	movsxd r8,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r9,rbx
	mov    ecx,r13d
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rbp-0x38]
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
