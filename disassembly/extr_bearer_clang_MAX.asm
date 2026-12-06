
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    r14,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rsi]
	mov    ebp,DWORD PTR [rax]
	mov    edi,DWORD PTR [rdi+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r15,rax
	xor    eax,eax
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	je     
	mov    QWORD PTR [rsp+0x8],rbx
	mov    edi,DWORD PTR [r14+0x10]
	call   
	mov    DWORD PTR [rsp+0x4],eax
	mov    rax,QWORD PTR [r14+0x8]
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [rsp],eax
	xor    r13d,r13d
	xor    eax,eax
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    r13d,r13d
	mov    r12,rsp
	jmp    
	inc    r13
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    r13,rax
	jge    
	mov    rax,QWORD PTR [r15]
	mov    edi,DWORD PTR [rax+r13*4]
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [r14]
	mov    DWORD PTR [rax],r13d
	mov    eax,DWORD PTR [rbx]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
