
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    r12,rax
	xor    ebp,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	and    rcx,r12
	jmp    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
	add    rbp,0x20
	mov    rdx,QWORD PTR [rax+rbp*1]
	test   rdx,rdx
	je     
	cmp    rcx,rdx
	jne    
	add    rax,rbp
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rdx,QWORD PTR [rax+0x8]
	and    rsi,r12
	mov    QWORD PTR [rip+0x0],rdx        # 
	mov    rcx,QWORD PTR [rcx+rdx*8]
	mov    rdx,QWORD PTR [rax+0x18]
	mov    rdx,QWORD PTR [rdx+rsi*8]
	mov    rsi,QWORD PTR [rax+0x10]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax+rbp*1],0x0
	jne    
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	test   QWORD PTR [rip+0x0],rbx        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,0xffffffffffffff80
	cmp    rax,0x6
	ja     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	and    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	and    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	and    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	test   QWORD PTR [rip+0x0],rbx        # 
	jne    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	and    rbx,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    rax,rsi
	or     rax,rdi
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x400
	cdq
	idiv   ecx
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdx+rcx*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	lea    rdi,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,0x400
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cdq
	idiv   ebx
	mov    rdx,rsi
	mov    esi,eax
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cdq
	idiv   ebx
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r8,QWORD PTR [rdx+rcx*8]
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    esi,eax
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
