
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    ebx,edx
	mov    r14,rsi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	cmp    QWORD PTR [rip+0x0],0x1        # 
	sbb    eax,eax
	mov    ebp,edi
	or     eax,DWORD PTR [rip+0x0]        # 
	and    ebp,eax
	mov    edi,ebp
	mov    esi,edx
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    edi,ebp
	mov    rsi,r14
	mov    edx,ebx
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	cmp    r13,QWORD PTR [rip+0x0]        # 
	jne    
	mov    DWORD PTR [r14],0x0
	test   ebx,ebx
	jle    
	xor    r15d,r15d
	lea    r12,[rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    ebp
	add    r15d,0x8
	cmp    r15d,ebx
	jge    
	mov    edi,ebp
	mov    esi,0x8
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	mov    rsi,r12
	mov    edx,0x8
	call   
	mov    r13,rax
	mov    rdi,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0xc]
	mov    ecx,r15d
	shl    eax,cl
	or     DWORD PTR [r14],eax
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,r13
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
