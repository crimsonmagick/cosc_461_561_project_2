
<.text$mn>:
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x20],rsi
	push   rbp
	push   rdi
	push   r12
	push   r13
	push   r14
	mov    rbp,rsp
	sub    rsp,0x30
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x38]
	mov    r12d,0x1
	mov    DWORD PTR [rsp+0x20],0x0
	mov    r9d,r12d
	mov    rdi,rcx
	call   
	lea    r13d,[r12+0x7f]
	cmp    eax,r13d
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rbp+0x38]
	mov    rdx,rsi
	mov    r9,QWORD PTR [rbp+0x38]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[r12+rax*1]
	call   
	lea    rdx,[rip+0x0]        # 
	jmp    
	lea    rcx,[rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	mov    rcx,rax
	call   
	mov    rbx,QWORD PTR [rbp+0x38]
	mov    rdx,rsi
	mov    r9,QWORD PTR [rbp+0x38]
	mov    rcx,rdi
	mov    QWORD PTR [rsp+0x20],rbx
	lea    r8,[r12+rax*1]
	call   
	lea    rdx,[rip+0x0]        # 
	mov    r8,QWORD PTR [rbp+0x38]
	lea    r9,[rbx-0x1]
	mov    DWORD PTR [rsp+0x28],0x0
	mov    rcx,rdi
	mov    DWORD PTR [rsp+0x20],r12d
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   rax,rax
	je     
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x40]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rdi
	call   
	sub    eax,r13d
	je     
	cmp    eax,0x2
	jne    
	mov    r8,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbp+0x40]
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],0x0
	mov    rcx,rdi
	call   
	cmp    eax,r13d
	jne    
	mov    eax,DWORD PTR [rbp+0x3c]
	cmp    DWORD PTR [rbp+0x44],eax
	jne    
	mov    eax,DWORD PTR [rbp+0x38]
	cmp    DWORD PTR [rbp+0x40],eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	call   
	test   eax,eax
	jne    
	mov    ecx,DWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rcx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rcx,rdi
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x60]
	mov    rsi,QWORD PTR [rsp+0x78]
	add    rsp,0x30
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rbp
	ret
	lea    rcx,[rip+0x0]        # 
	call   
	mov    r14,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rax],0x0
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,rax
	call   
	mov    rbx,rax
	mov    rcx,rdi
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	call   
	mov    eax,r12d
	jmp    
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8,rbx
	lea    rdx,[rbp+0x38]
	xor    esi,esi
	call   
	sub    eax,r13d
	je     
	cmp    eax,0x2
	jne    
	mov    rcx,rbx
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rcx,r14
	call   
	mov    rbx,rax
	mov    rcx,rdi
	test   rax,rax
	je     
	xor    r9d,r9d
	mov    DWORD PTR [rsp+0x20],r12d
	mov    r8,rax
	lea    rdx,[rbp+0x38]
	call   
	cmp    eax,r13d
	jne    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	je     
	mov    esi,r12d
	jmp    
	mov    rdx,rbx
	mov    rcx,rdi
	call   
	test   eax,eax
	cmovne esi,r12d
	mov    rcx,rbx
	call   
	test   esi,esi
	je     
	mov    eax,esi
	jmp    
	mov    eax,DWORD PTR [rbp+0x3c]
	cmp    DWORD PTR [rbp+0x44],eax
	jne    
	mov    eax,DWORD PTR [rbp+0x38]
	cmp    DWORD PTR [rbp+0x40],eax
	je     
	mov    rdx,QWORD PTR [rip+0x0]        # 
	jmp    
	add    BYTE PTR [rax],al
	...
