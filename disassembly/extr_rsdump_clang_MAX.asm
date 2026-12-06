
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rdi]
	shl    rax,0x2
	add    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	inc    r15
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	mov    rsi,r15
	xor    eax,eax
	call   
	mov    r12,QWORD PTR [rbx]
	cmp    r12,QWORD PTR [rip+0x0]        # 
	ja     
	cmp    DWORD PTR [rbx+0x10],0x0
	je     
	lea    rdi,[rbx+0x8]
	cmp    r12,QWORD PTR [rip+0x0]        # 
	je     
	lea    rax,[r12*4+0x0]
	add    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r12
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
