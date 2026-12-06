
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	xor    r13d,r13d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r14,QWORD PTR [rdi+0x8]
	mov    rdi,rsi
	mov    QWORD PTR [rsp+0x8],rsi
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	cmp    eax,r13d
	jle    
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,r13d
	call   
	mov    rdi,QWORD PTR [rax]
	mov    rbp,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdi,r14
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14+0x8]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    edx,DWORD PTR [rax]
	xor    edi,edi
	and    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [r14]
	mov    rsi,rbx
	mov    eax,DWORD PTR [rax+0x4]
	mov    DWORD PTR [rbx+0x8],eax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	call   
	mov    r12d,eax
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x4],eax
	mov    rsi,QWORD PTR [rbp+0x0]
	mov    edi,DWORD PTR [rbx]
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	xor    eax,eax
	mov    QWORD PTR [rbp+0x0],rax
	inc    r13d
	jmp    
	mov    r12d,0x1
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    r12d,0xffffffff
	or     DWORD PTR [r15],eax
	jmp    
	xor    r12d,r12d
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	add    rsp,0x18
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
