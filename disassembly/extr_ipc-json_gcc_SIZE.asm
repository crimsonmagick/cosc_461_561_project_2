
<.text>:
	push   r15
	push   r14
	xor    r14d,r14d
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x58
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x48],rax
	xor    eax,eax
	lea    rbp,[rsp+0x28]
	call   
	mov    rdi,rax
	mov    r12,rax
	call   
	mov    rdi,rbx
	cmp    rax,rbx
	sete   r14b
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	mov    r13,rax
	call   
	cmp    DWORD PTR [rbx],0x83
	jne    
	xor    eax,eax
	mov    ecx,0x8
	mov    rdi,rbp
	mov    rsi,rbp
	rep stos DWORD PTR [rdi],eax
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,0x1
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	mov    rax,QWORD PTR [rax]
	imul   rax,QWORD PTR [rsp+0x30]
	add    QWORD PTR [rsp+0x8],rax
	sub    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	mov    rdx,rbp
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x30],rbx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    r15,rax
	mov    QWORD PTR [rsp+0x28],rax
	call   
	mov    edi,DWORD PTR [rbx+0x10]
	lea    r8,[rsp+0x8]
	mov    rcx,r15
	mov    edx,r14d
	mov    rsi,r13
	call   
	mov    rbp,rax
	mov    eax,DWORD PTR [rbx]
	cmp    eax,0x82
	je     
	jg     
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	call   
	jmp    
	cmp    eax,0x83
	jne    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	mov    rsi,rbp
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	mov    rsi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x48]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x58
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
