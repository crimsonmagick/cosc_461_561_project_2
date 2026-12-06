
<.text.startup>:
	push   r13
	push   r12
	mov    r12d,0xff
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	jmp    
	test   rbx,rbx
	je     
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	xor    edx,edx
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cdqe
	div    rbx
	mov    eax,ebp
	mov    rcx,rdx
	cdq
	idiv   r12d
	mov    eax,DWORD PTR [r13+rcx*4+0x0]
	lea    eax,[rdx+rax*1+0x1]
	mov    rdx,rbx
	mov    DWORD PTR [rsi+rcx*4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    esi,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,0x64
	jmp    
	xor    eax,eax
	call   
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    ecx,eax
	mov    eax,ebp
	cdq
	and    ecx,0x7
	idiv   r12d
	mov    eax,DWORD PTR [r13+rcx*4+0x0]
	lea    eax,[rdx+rax*1+0x1]
	mov    rdx,rbx
	mov    DWORD PTR [rdi+rcx*4],eax
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	inc    rbx
	cmp    rbx,0x3e8
	jne    
	xor    eax,eax
	jmp    
	mov    ebx,0x1
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
