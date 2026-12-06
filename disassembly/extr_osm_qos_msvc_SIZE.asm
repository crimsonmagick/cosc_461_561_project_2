
<.text$mn>:
	rex push rbp
	push   rbx
	push   rsi
	push   rdi
	push   r12
	push   r13
	push   r14
	push   r15
	mov    rbp,rsp
	sub    rsp,0x58
	cmp    DWORD PTR [rcx+0x28],0x0
	mov    rsi,rcx
	jne    
	xor    eax,eax
	jmp    
	xor    edi,edi
	call   
	lea    rbx,[rsi+0x14]
	mov    r8,rbx
	lea    rdx,[rsi+0x24]
	lea    rcx,[rbp-0x28]
	call   
	lea    rdx,[rsi+0x20]
	mov    r8,rbx
	lea    rcx,[rbp+0x58]
	call   
	lea    rdx,[rsi+0x1c]
	mov    r8,rbx
	lea    rcx,[rbp+0x50]
	call   
	lea    rdx,[rsi+0x18]
	mov    r8,rbx
	lea    rcx,[rbp+0x60]
	call   
	lea    rcx,[rbp+0x48]
	call   
	lea    r12,[rsi+0x4]
	mov    rcx,r12
	call   
	lea    r14,[rsi+0x10]
	mov    rcx,r14
	call   
	mov    rcx,r14
	call   
	mov    rcx,r14
	mov    rbx,rax
	call   
	jmp    
	mov    rcx,rbx
	call   
	mov    ecx,0x8
	mov    r13,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    r15d,r15d
	mov    QWORD PTR [rbp-0x20],rbx
	xor    edx,edx
	mov    QWORD PTR [rbp-0x18],r13
	mov    rcx,rax
	lea    r8d,[r15+0x8]
	call   
	lea    r13,[r14+0x4]
	mov    rcx,r13
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rbx],r15
	je     
	mov    r9,r13
	lea    r8,[rbp+0x50]
	mov    rdx,rbx
	lea    rcx,[rsi+0x8]
	call   
	test   rax,rax
	je     
	mov    rcx,r12
	call   
	or     edi,0xffffffff
	mov    rcx,QWORD PTR [rbx]
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsi+0x8]
	cmp    QWORD PTR [rax],r15
	je     
	mov    r8d,0x4
	lea    rdx,[rbp+0x58]
	lea    rcx,[rbp+0x50]
	call   
	test   eax,eax
	mov    ecx,0x1
	cmove  r15d,ecx
	lea    r8,[rbp+0x58]
	jmp    
	mov    rcx,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	lea    r8,[rbp+0x60]
	lea    rcx,[rbp-0x28]
	cmovne r8,rcx
	mov    rdx,QWORD PTR [rbp-0x20]
	lea    rcx,[rsi+0x8]
	mov    r9d,r15d
	mov    QWORD PTR [rsp+0x20],r13
	mov    edx,DWORD PTR [rdx]
	call   
	test   rax,rax
	je     
	mov    rcx,r12
	call   
	or     edi,0xffffffff
	mov    rcx,r13
	call   
	test   rax,rax
	je     
	mov    rdx,r14
	lea    rcx,[rbp+0x48]
	call   
	jmp    
	mov    rcx,r14
	call   
	lea    rcx,[rsi+0x10]
	call   
	mov    rbx,QWORD PTR [rbp-0x18]
	cmp    rbx,rax
	jne    
	jmp    
	mov    rcx,r12
	call   
	or     eax,0xffffffff
	jmp    
	lea    rcx,[rbp+0x48]
	call   
	mov    r14,rax
	jmp    
	mov    rcx,r14
	mov    r15,r14
	call   
	lea    rcx,[r15+0x4]
	mov    r14,rax
	call   
	mov    QWORD PTR [rbp-0x10],rax
	lea    rcx,[rsi+0x8]
	mov    edx,DWORD PTR [rax]
	call   
	lea    rcx,[rbp-0x10]
	call   
	lea    rcx,[r15+0x4]
	call   
	test   rax,rax
	jne    
	mov    rdx,r15
	lea    rcx,[rbp+0x48]
	call   
	mov    rcx,r15
	call   
	lea    rcx,[rbp+0x48]
	call   
	cmp    r14,rax
	jne    
	lea    rcx,[rbp+0x48]
	call   
	test   rax,rax
	jne    
	mov    rcx,r12
	call   
	mov    rcx,rsi
	call   
	mov    eax,edi
	add    rsp,0x58
	pop    r15
	pop    r14
	pop    r13
	pop    r12
	pop    rdi
	pop    rsi
	pop    rbx
	pop    rbp
	ret
	...
