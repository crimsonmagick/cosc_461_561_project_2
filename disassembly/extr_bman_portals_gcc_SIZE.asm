
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x30
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	test   rbx,rbx
	je     
	mov    r14,rdi
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,eax
	mov    r12,rbp
	shl    rbp,0x4
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	mov    edx,0xffffffff
	add    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx]
	add    rdi,rbp
	call   
	mov    r13,rax
	lea    rax,[rax-0x1]
	cmp    rax,0xfffffffffffffffd
	ja     
	xor    eax,eax
	mov    rbx,r13
	call   
	jmp    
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
	mov    QWORD PTR [rsp+0x20],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rdi,rsp
	mov    DWORD PTR [rsp],r12d
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [r14]
	mov    DWORD PTR [rsp+0x10],eax
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+rbp*1+0x8]
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r12
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r12
	mov    rbx,r12
	add    rdi,rbp
	call   
	xor    eax,eax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx]
	xor    esi,esi
	xor    ebx,ebx
	add    rdi,rbp
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
