
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	test   DWORD PTR [rsi],eax
	jne    
	mov    r13,rsi
	mov    esi,DWORD PTR [rsi+0x4]
	mov    r12,rdi
	lea    rdi,[rsp+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ecx,DWORD PTR [r13+0x0]
	lea    rdx,[rsp+0x4]
	lea    rsi,[rsp+0x8]
	mov    rdi,r12
	and    ecx,DWORD PTR [rip+0x0]        # 
	cmovne ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    edi,0x18
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rip+0x0]        # 
	mov    rbp,rax
	mov    rax,QWORD PTR [rsp+0x10]
	mov    rdi,rbp
	mov    QWORD PTR [rbp+0x10],rax
	call   
	xor    edx,edx
	lea    rdi,[rbp+0x8]
	mov    rsi,rbp
	call   
	lea    rdi,[rbp+0x4]
	mov    rsi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,rbp
	mov    edx,DWORD PTR [r13+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    r8,[rip+0x0]        # 
	or     eax,esi
	test   DWORD PTR [rip+0x0],edx        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	cmovne esi,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    rsi,r12
	call   
	mov    rax,QWORD PTR [r12]
	mov    edx,DWORD PTR [rsp+0x4]
	mov    DWORD PTR [rax],edx
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
