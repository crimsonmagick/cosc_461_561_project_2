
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
	mov    r12,rdx
	mov    r13d,ecx
	cmp    ecx,0x1
	jle    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	xor    edi,edi
	mov    DWORD PTR [rsp+0x70],esi
	xor    ebp,ebp
	xor    r15d,r15d
	add    r12,0x8
	mov    ebx,0x1
	sub    r13d,ebx
	je     
	data16 nop WORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [r12]
	test   rsi,rsi
	je     
	cmp    BYTE PTR [rsi],0x2d
	jne    
	inc    rsi
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r15d,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    esi,ebx
	mov    DWORD PTR [rsp+0x70],ebx
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	mov    esi,0x2
	mov    DWORD PTR [rsp+0x70],esi
	xor    edi,edi
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    esi,esi
	mov    DWORD PTR [rsp+0x70],esi
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	mov    rdi,rbx
	jbe    
	nop
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,rdi
	add    rax,rax
	mov    rcx,rsi
	mov    rdx,QWORD PTR [rdx+rax*8]
	call   
	test   rax,rax
	je     
	inc    rdi
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jb     
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdx,QWORD PTR [r12]
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rsp+0x70]
	add    r12,0x8
	sub    r13d,ebx
	jne    
	jmp    
	mov    esi,DWORD PTR [rsp+0x70]
	test   r14d,r14d
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	test   rdi,rdi
	je     
	mov    r9d,r15d
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rdi
	call   
	jmp    
	cmp    esi,ebx
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rcx,rcx
	cmp    DWORD PTR [rax+rcx*8+0x8],0x1
	jne    
	mov    r9d,r15d
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rbx
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	cmp    esi,0x2
	jne    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbx
	add    rcx,rcx
	cmp    DWORD PTR [rax+rcx*8+0x8],0x2
	jne    
	mov    r9d,r15d
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rbx
	call   
	inc    rbx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r9d,r15d
	mov    r8d,ebp
	xor    edx,edx
	mov    rcx,rbx
	call   
	inc    rbx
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
