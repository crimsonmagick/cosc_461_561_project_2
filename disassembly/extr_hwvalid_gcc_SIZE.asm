
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	mov    ebp,edi
	push   rbx
	sub    rsp,0x10
	cmp    QWORD PTR [rip+0x0],0x0        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,edx
	je     
	and    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	mov    esi,r13d
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    edx,r13d
	mov    rsi,r12
	mov    edi,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	jmp    
	cmp    QWORD PTR [rip+0x0],rbx        # 
	jne    
	xor    esi,esi
	xor    r14d,r14d
	mov    DWORD PTR [r12],esi
	cmp    r14d,r13d
	jge    
	mov    esi,0x8
	mov    edi,ebp
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	mov    edx,0x8
	lea    rsi,[rsp+0x4]
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rsp+0x4]
	mov    ecx,r14d
	shl    eax,cl
	or     DWORD PTR [r12],eax
	inc    ebp
	add    r14d,0x8
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
