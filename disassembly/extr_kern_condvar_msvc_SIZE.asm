
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r12
	push   r14
	push   r15
	sub    rsp,0x30
	mov    rsi,rcx
	mov    r14d,r9d
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r15d,r8d
	mov    rdi,rdx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    r8,rbx
	mov    rcx,rsi
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	or     ecx,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	mov    r9d,DWORD PTR [rsi]
	call   
	mov    rcx,rdi
	call   
	mov    rcx,rbx
	mov    rbp,rax
	call   
	xor    ebx,ebx
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rcx,rsi
	call   
	mov    rcx,rsi
	call   
	lea    r12,[rip+0x0]        # 
	cmp    rdi,r12
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	call   
	call   
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdx,rdi
	or     r9d,DWORD PTR [rip+0x0]        # 
	mov    rcx,rsi
	mov    r8d,DWORD PTR [rsi]
	mov    DWORD PTR [rsp+0x20],ebx
	call   
	mov    r9d,DWORD PTR [rsp+0x90]
	mov    r8d,r14d
	mov    edx,r15d
	mov    rcx,rsi
	call   
	cmp    rdi,r12
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x0],eax
	je     
	mov    rcx,rsi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    rcx,rdi
	call   QWORD PTR [rbp+0x8]
	mov    ebx,eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   DWORD PTR [rbp+0x0],eax
	je     
	mov    rcx,rsi
	call   
	xor    edx,edx
	mov    rcx,rsi
	call   
	mov    esi,eax
	call   
	cmp    rdi,r12
	je     
	mov    edx,ebx
	mov    rcx,rdi
	call   QWORD PTR [rbp+0x10]
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	mov    eax,esi
	add    rsp,0x30
	pop    r15
	pop    r14
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
