
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	push   r12
	push   rbp
	mov    rbp,rdi
	mov    edi,0x40
	push   rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rbx],rax
	test   rax,rax
	js     
	lea    rdi,[rbx+0x2c]
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,r12
	mov    r14d,eax
	call   
	xor    edi,edi
	mov    edx,r14d
	lea    rsi,[rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx+0x8],eax
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x38]
	call   
	mov    QWORD PTR [rbx+0x30],rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    DWORD PTR [rbx+0x28],eax
	xor    eax,eax
	mov    QWORD PTR [rbx+0x20],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x18],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rbx+0x14],eax
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0xc]
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rbx+0xc]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	js     
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rbx+0x10]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	lea    r8,[rbx+0x10]
	mov    ecx,0x4
	call   
	test   eax,eax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx+0xc]
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	jmp    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rsi,QWORD PTR [rbx]
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
