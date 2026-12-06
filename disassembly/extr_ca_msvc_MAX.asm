
<.text$mn>:
	mov    QWORD PTR [rsp+0x20],r9
	mov    QWORD PTR [rsp+0x10],rdx
	push   rbx
	push   r12
	push   r13
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rbx,rcx
	mov    r12,r8
	mov    rcx,QWORD PTR [rsp+0x80]
	xor    r13d,r13d
	xor    r14d,r14d
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x60],rbp
	mov    dl,0x2c
	mov    QWORD PTR [rsp+0x28],rsi
	mov    rcx,r15
	xor    esi,esi
	xor    ebp,ebp
	call   
	test   rax,rax
	je     
	lea    rbp,[rax+0x1]
	mov    BYTE PTR [rax],sil
	mov    rcx,rbp
	mov    dl,0x2c
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],sil
	lea    rsi,[rax+0x1]
	test   rbx,rbx
	je     
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,r15
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,r15
	call   
	jmp    
	mov    QWORD PTR [rsp+0x20],rdi
	mov    edi,0xffffffff
	test   rbp,rbp
	je     
	xor    ebx,ebx
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jbe    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [rdx+rbx*4]
	call   
	test   rax,rax
	je     
	inc    ebx
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	jb     
	jmp    
	mov    edi,ebx
	cmp    edi,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rbp
	call   
	jmp    
	cmp    edi,0x7
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    edi,0x8
	jne    
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rcx,rsi
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	jmp    
	test   r12,r12
	je     
	mov    QWORD PTR [r12],rax
	jmp    
	mov    rcx,rax
	call   
	jmp    
	lea    eax,[rdi-0x9]
	cmp    eax,0x1
	ja     
	test   rsi,rsi
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rdx,rsi
	mov    rcx,rax
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    r8,rsi
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    edi,0x9
	cmove  eax,DWORD PTR [rip+0x0]        # 
	mov    edi,eax
	mov    rax,QWORD PTR [rsp+0x68]
	test   rax,rax
	je     
	mov    DWORD PTR [rax],edi
	mov    rax,QWORD PTR [rsp+0x78]
	test   rax,rax
	je     
	mov    QWORD PTR [rax],r14
	xor    r14d,r14d
	mov    r13d,0x1
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rbp,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x28]
	mov    rcx,r15
	call   
	mov    rcx,r14
	call   
	mov    eax,r13d
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	add    BYTE PTR [rax],al
	...
