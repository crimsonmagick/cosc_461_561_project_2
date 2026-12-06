
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	test   rbx,rbx
	je     
	mov    r15,rdi
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r14d,eax
	shl    r14,0x4
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r14
	xor    esi,esi
	mov    edx,0xffffffff
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	add    rdi,r14
	call   
	mov    r12,rax
	dec    rax
	cmp    rax,0xfffffffffffffffd
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax]
	call   
	mov    r12,rsp
	mov    QWORD PTR [r12+0x20],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [r12+0x18],rax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [r12+0x10],eax
	mov    DWORD PTR [r12],ebp
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+r14*1+0x8]
	mov    QWORD PTR [r12+0x8],rax
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r14,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,r12
	jmp    
	xor    r12d,r12d
	jmp    
	mov    rdi,r12
	call   
	add    r14,QWORD PTR [rbx]
	xor    r12d,r12d
	mov    rdi,r14
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x28]
	jne    
	mov    rax,r12
	add    rsp,0x30
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
