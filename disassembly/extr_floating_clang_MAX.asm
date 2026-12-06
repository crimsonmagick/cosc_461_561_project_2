
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    ecx,0x1
	call   
	test   rax,rax
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax]
	lea    r12,[rip+0x0]        # 
	cmp    DWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r14,QWORD PTR [rax+0x10]
	test   r14,r14
	jne    
	mov    r15,QWORD PTR [rax+0x8]
	mov    rax,QWORD PTR [r15+0x8]
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rdi,r15
	call   
	mov    r14,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [r15],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax]
	mov    rsi,r14
	call   
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,r14
	mov    r14,QWORD PTR [r14+0x8]
	test   r14,r14
	jne    
	jmp    
	lea    rsi,[rip+0x0]        # 
	jmp    
	mov    r15,r14
	mov    rbx,QWORD PTR [rbx]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,r15
	mov    esi,eax
	call   
	mov    rdi,QWORD PTR [r15]
	lea    r12,[rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	xor    esi,esi
	mov    edi,DWORD PTR [r12]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
