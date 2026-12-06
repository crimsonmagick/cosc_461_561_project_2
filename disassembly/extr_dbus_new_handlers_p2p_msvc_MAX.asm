
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	lea    rbp,[rsp-0x27]
	sub    rsp,0x90
	mov    r14d,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x7f]
	mov    r13,rcx
	xor    esi,esi
	call   
	xor    r8d,r8d
	mov    QWORD PTR [rbp+0x7],rsi
	lea    rdx,[rbp+0x77]
	lea    rcx,[rbp+0x7f]
	call   
	test   eax,eax
	je     
	lea    rcx,[rbp+0x77]
	xor    r12d,r12d
	xor    edi,edi
	xor    r15d,r15d
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rbp-0x19]
	lea    rcx,[rbp+0x77]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbp+0x7]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x19],rax
	jne    
	mov    r12d,DWORD PTR [rbp-0x11]
	jmp    
	mov    rcx,QWORD PTR [rbp+0x7]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x19],rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x9],rax
	jne    
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rbp-0x1]
	imul   ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rbp-0x1]
	xor    ebx,ebx
	test   edi,edi
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rcx,QWORD PTR [rbp+0x17]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [rbp+0x17]
	mov    ecx,DWORD PTR [rcx+rbx*4]
	call   
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,ebx
	imul   ecx,r8d
	mov    edx,eax
	lea    rcx,[rsi+rcx*4]
	call   
	mov    edi,DWORD PTR [rbp-0x1]
	inc    ebx
	cmp    ebx,edi
	jb     
	jmp    
	mov    rcx,QWORD PTR [rbp+0x7]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp-0x19],rax
	jne    
	mov    rcx,QWORD PTR [rbp+0xf]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0xf]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0xf]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rcx,QWORD PTR [rbp+0x7]
	lea    rdx,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbp-0x19]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r15d,DWORD PTR [rbp-0x11]
	lea    rcx,[rbp-0x19]
	call   
	lea    rcx,[rbp+0x77]
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbp+0x6f]
	xor    eax,eax
	mov    DWORD PTR [rsp+0x48],r15d
	mov    r9d,edi
	mov    QWORD PTR [rsp+0x40],rax
	mov    r8d,r14d
	mov    DWORD PTR [rsp+0x38],eax
	mov    edx,r12d
	mov    rcx,QWORD PTR [rcx]
	xor    ebx,ebx
	mov    DWORD PTR [rsp+0x30],eax
	mov    QWORD PTR [rsp+0x28],rax
	mov    QWORD PTR [rsp+0x20],rsi
	mov    rcx,QWORD PTR [rcx]
	call   
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	mov    rcx,r13
	call   
	mov    rbx,rax
	mov    rcx,rsi
	call   
	mov    rax,rbx
	jmp    
	lea    rcx,[rbp-0x19]
	call   
	mov    rcx,rsi
	call   
	mov    rdx,QWORD PTR [rbp+0x7]
	mov    rcx,r13
	call   
	mov    rbx,QWORD PTR [rsp+0xd0]
	add    rsp,0x90
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	ret
	add    BYTE PTR [rax],al
	...
