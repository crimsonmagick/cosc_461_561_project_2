
<.text>:
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x20
	cmp    QWORD PTR [rip+0x0],rsi        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,edx
	jne    
	mov    edi,0x1
	jmp    
	cmp    QWORD PTR [rip+0x0],rsi        # 
	je     
	xor    edi,edi
	cmp    QWORD PTR [rip+0x0],rsi        # 
	sete   dil
	call   
	lea    rsi,[rsp+0x8]
	mov    edi,r14d
	call   
	test   rax,rax
	jns    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    ebx,ebx
	jmp    
	mov    r13d,DWORD PTR [rsp+0x10]
	mov    rax,QWORD PTR [rsp+0x8]
	mov    edi,r13d
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	jne    
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    edi,r13d
	call   
	test   eax,eax
	jne    
	mov    edi,r13d
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    DWORD PTR [rbx],r14d
	mov    edi,r13d
	mov    DWORD PTR [rbx+0x18],eax
	mov    QWORD PTR [rbx+0x10],r12
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	jmp    
	mov    edi,r13d
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    rsi,rax
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rsp]
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    r13d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rsi,rsp
	mov    edi,r14d
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r13d,DWORD PTR [rip+0x0]        # 
	or     r13d,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rsp]
	mov    edx,ebp
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   eax,r13d
	setne  dil
	call   
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	mov    rdi,rbx
	call   
	jmp    
	cmp    QWORD PTR [rip+0x0],r12        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x8],rax
	jne    
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	or     DWORD PTR [rbp+0x4],r13d
	mov    DWORD PTR [rbp+0x0],r14d
	mov    QWORD PTR [rbp+0x10],r12
	mov    rbx,rbp
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
