
<.text>:
	push   r15
	push   r14
	mov    r14,rdi
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	test   rsi,rsi
	je     
	xor    edx,edx
	mov    DWORD PTR [rsi],edx
	test   rbp,rbp
	je     
	xor    eax,eax
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [r14]
	mov    QWORD PTR [rsp],rax
	mov    rdi,rsp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    r13,rax
	test   rax,rax
	je     
	mov    QWORD PTR [r14],r13
	xor    r15d,r15d
	cmp    BYTE PTR [r13+0x0],0x0
	je     
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jle    
	imul   r12,r15,0x18
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,r13
	mov    rsi,QWORD PTR [rax+r12*1+0x10]
	add    rsi,0x2
	call   
	mov    rdx,rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,r12
	test   rdx,rdx
	jne    
	cmp    QWORD PTR [rax+0x8],0x0
	je     
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [rax]
	jmp    
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [rax]
	jmp    
	mov    rsi,QWORD PTR [rax+0x10]
	mov    rdi,r13
	call   
	test   rax,rax
	jne    
	add    r12,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [r12+0x8],0x0
	je     
	test   rbx,rbx
	je     
	mov    eax,DWORD PTR [r12]
	or     DWORD PTR [rbx],eax
	jmp    
	test   rbp,rbp
	je     
	mov    eax,DWORD PTR [r12]
	or     DWORD PTR [rbp+0x0],eax
	jmp    
	inc    r15
	jmp    
	cmp    DWORD PTR [rip+0x0],r15d        # 
	jne    
	mov    eax,0x1
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
