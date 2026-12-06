
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x28
	mov    r15,rdx
	mov    ebp,ecx
	cmp    ecx,0x1
	jle    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    r13d,r13d
	xor    esi,esi
	xor    r12d,r12d
	jmp    
	mov    rbx,QWORD PTR [r15]
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x2d
	jne    
	inc    rbx
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    r13d,[rax+0x1]
	xor    edi,edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    r13d,[rax+0x2]
	xor    edi,edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    r13d,r13d
	jmp    
	mov    edi,0x1
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	add    rax,rax
	mov    rcx,rbx
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	test   rax,rax
	je     
	inc    rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [r15]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    r15,0x8
	sub    ebp,0x1
	jne    
	test   r14d,r14d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    r9d,r12d
	mov    r8d,esi
	xor    edx,edx
	mov    rcx,rdi
	call   
	jmp    
	mov    edi,0x1
	mov    ebx,edi
	cmp    r13d,edi
	jne    
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rcx,rcx
	cmp    DWORD PTR [rax+rcx*8+0x8],edi
	jne    
	mov    r9d,r12d
	mov    r8d,esi
	xor    edx,edx
	mov    rcx,rbx
	call   
	add    rbx,rdi
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	cmp    r13d,0x2
	jne    
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rcx,rcx
	cmp    DWORD PTR [rax+rcx*8+0x8],0x2
	jne    
	mov    r9d,r12d
	mov    r8d,esi
	xor    edx,edx
	mov    rcx,rbx
	call   
	add    rbx,rdi
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	cmp    QWORD PTR [rip+0x0],rdi        # 
	jbe    
	mov    r9d,r12d
	mov    r8d,esi
	xor    edx,edx
	mov    rcx,rbx
	call   
	add    rbx,rdi
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	...
