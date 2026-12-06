
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,rdx
	call   
	test   eax,eax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [r12]
	not    eax
	test   eax,esi
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    edx,DWORD PTR [rbp+0x1c]
	mov    esi,DWORD PTR [r12+0xc]
	mov    ecx,DWORD PTR [rbp+0x18]
	cmp    edx,esi
	jg     
	cmp    esi,ecx
	jle    
	lea    rdi,[rip+0x0]        # 
	jmp    
	mov    edx,DWORD PTR [rbp+0x14]
	mov    esi,DWORD PTR [r12+0x8]
	mov    ecx,DWORD PTR [rbp+0x10]
	cmp    edx,esi
	jg     
	cmp    esi,ecx
	jle    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rcx,rsp
	mov    rdx,r12
	mov    rsi,r13
	mov    rdi,rbp
	call   QWORD PTR [rax]
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	mov    eax,DWORD PTR [rdi]
	add    rdi,0x4
	mov    DWORD PTR [r12+0x4],eax
	call   
	mov    rax,QWORD PTR [rsp]
	lea    rdi,[rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	xor    eax,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
