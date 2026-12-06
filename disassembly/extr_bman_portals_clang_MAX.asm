
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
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
	cs nop WORD PTR [rax+rax*1+0x0]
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
	lea    rcx,[rax-0x1]
	cmp    rcx,0xfffffffffffffffd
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
	mov    QWORD PTR [rsp+0x28],rax
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    QWORD PTR [rsp+0x20],rax
	mov    eax,DWORD PTR [r15]
	mov    DWORD PTR [rsp+0x18],eax
	mov    DWORD PTR [rsp+0x8],ebp
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax+r14*1+0x8]
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	add    r14,QWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,r15
	jmp    
	xor    r15d,r15d
	jmp    
	mov    rdi,r15
	call   
	add    r14,QWORD PTR [rbx]
	xor    r15d,r15d
	mov    rdi,r14
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    rax,r15
	add    rsp,0x38
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    r15,rax
	jmp    
	call   
