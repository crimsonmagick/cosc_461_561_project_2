
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rsi
	push   r10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	xor    edi,edi
	cmp    QWORD PTR [rbx],rax
	sete   dil
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rdi,[rbx+0x78]
	call   
	mov    rbp,QWORD PTR [rbp+0x0]
	test   r12,r12
	je     
	mov    rsi,QWORD PTR [rbx+0x40]
	mov    rdi,QWORD PTR [rbx+0x48]
	call   
	mov    DWORD PTR [r12],eax
	mov    rdi,rbx
	test   DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rbx+0x6c]
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x70]
	mov    rdi,rbx
	mov    rax,QWORD PTR [rax]
	cmp    QWORD PTR [rbx+0x8],rax
	je     
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rbp,rax
	call   
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rbp+0x58]
	mov    edx,DWORD PTR [rbx+0x58]
	lea    rsi,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    edx,edx
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rbx+0x6c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x68]
	call   
	mov    rdi,rbp
	call   
	pop    r9
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	call   
	mov    edi,DWORD PTR [rbx+0x58]
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0x58]
	call   
	mov    rdi,rax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,0x1
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rbx+0x60],0x0
	je     
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x58]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x50]
	call   
	xor    eax,eax
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x50],rax
	call   
	xor    edx,edx
	mov    rdi,rbp
	mov    QWORD PTR [rbx+0x40],rdx
	mov    QWORD PTR [rbx+0x48],rdx
	call   
	mov    rdi,QWORD PTR [rbp+0x38]
	lea    rcx,[rbx+0x28]
	lea    rdx,[rbx+0x2c]
	lea    rsi,[rbp+0x30]
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbx+0x20]
	xor    edx,edx
	mov    esi,0xffffffff
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x20]
	call   
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x18]
	call   
	xor    ecx,ecx
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    QWORD PTR [rbx+0x18],rcx
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    QWORD PTR [rbx+0x10],rsi
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	pop    r8
	pop    rbx
	mov    esi,0xffffffff
	pop    rbp
	lea    rdi,[rip+0x0]        # 
	pop    r12
	pop    r13
	jmp    
