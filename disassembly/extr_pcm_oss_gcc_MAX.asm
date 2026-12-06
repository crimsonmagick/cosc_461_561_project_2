
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13d,edx
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rbp,QWORD PTR [rdi+0x8]
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12d,ecx
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	mov    ecx,r13d
	mov    r8d,r12d
	mov    edx,0x1
	mov    rsi,r14
	mov    rdi,rbx
	call   
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    edx,eax
	add    edx,DWORD PTR [rip+0x0]        # 
	je     
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbp+0x0]
	mov    rdi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rdi
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,rbx
	call   
	test   eax,eax
	js     
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	test   eax,eax
	jns    
	jmp    
	call   
