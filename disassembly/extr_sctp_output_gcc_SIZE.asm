
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    ebp,edx
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   eax,eax
	je     
	lea    rsi,[rsp+0x4]
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jne    
	jmp    
	xor    ebp,ebp
	mov    rdi,rbx
	mov    rsi,rbp
	call   
	test   rbp,rbp
	jne    
	mov    rdi,r13
	call   
	jmp    
	xor    eax,eax
	xor    edx,edx
	xor    ecx,ecx
	mov    QWORD PTR ds:0x48,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR ds:0x38,rdx
	mov    DWORD PTR ds:0x40,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR ds:0x28,r13
	mov    DWORD PTR ds:0x30,eax
	mov    eax,DWORD PTR [rsp+0x4]
	mov    DWORD PTR ds:0x0,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR ds:0x18,rcx
	mov    DWORD PTR ds:0x20,eax
	mov    QWORD PTR ds:0x8,rbx
	mov    QWORD PTR ds:0x10,r12
	test   r12,r12
	je     
	mov    esi,0x1
	mov    rdi,r12
	call   
	xor    ebp,ebp
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,rbp
	lea    rdi,[rax+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
