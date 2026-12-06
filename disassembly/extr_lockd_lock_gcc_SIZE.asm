
<.text>:
	push   r13
	xor    eax,eax
	mov    r13,rsi
	push   r12
	mov    r12d,edx
	push   rbp
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	push   rcx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [r13+0x0]
	mov    ebp,DWORD PTR [rbx+0x30]
	call   
	mov    ecx,ebp
	lea    rsi,[rbx+0x3c]
	lea    rdi,[rbx+0x34]
	mov    rdx,QWORD PTR [rax]
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rbx+0x20]
	cmp    esi,0x4
	je     
	mov    edx,0x4
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rbx+0x8]
	mov    ecx,DWORD PTR [rbx+0x18]
	mov    rdi,rbp
	mov    edx,DWORD PTR [rbx+0x38]
	mov    rsi,QWORD PTR [rbx+0x28]
	push   rax
	push   r12
	push   0x0
	mov    eax,DWORD PTR [rbx+0xc]
	push   rax
	mov    r9d,DWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx+0x14]
	call   
	add    rsp,0x20
	xor    eax,eax
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    eax,[rbx-0x80]
	cmp    eax,0x1
	jbe    
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
