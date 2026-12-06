
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,edx
	mov    r14,rsi
	mov    r15,rdi
	mov    r12,QWORD PTR [rdi+0x8]
	mov    rdi,rsi
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	mov    rsi,r15
	mov    edx,ebx
	call   
	test   rax,rax
	js     
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rdi,r14
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    r13,QWORD PTR [rip+0x0]        # 
	and    r13,r14
	mov    rdi,r12
	call   
	and    rax,QWORD PTR [rip+0x0]        # 
	or     r13,rax
	mov    rdi,r15
	mov    rsi,r13
	call   
	test   eax,eax
	js     
	mov    r12,QWORD PTR [r15]
	mov    r13d,eax
	mov    edi,DWORD PTR [r12+r13*4]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	lea    r12,[r12+r13*4]
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [r12]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,r15
	mov    rsi,r12
	mov    rdx,r14
	mov    ecx,ebx
	call   
	test   rax,rax
	je     
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
