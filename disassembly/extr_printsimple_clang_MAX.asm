
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x38
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x30],rax
	mov    r14,QWORD PTR [rdi+0x10]
	call   
	lea    r15,[rsp+0xc]
	mov    rdi,r15
	mov    esi,0x44
	call   
	mov    esi,DWORD PTR [r14]
	mov    rdi,r15
	call   
	cmp    DWORD PTR [r14],0x0
	jle    
	xor    r15d,r15d
	lea    r12,[rsp+0x10]
	lea    r13,[rsp+0xc]
	jmp    
	xchg   ax,ax
	mov    rdi,r13
	mov    esi,0xffffffff
	call   
	inc    r15
	movsxd rax,DWORD PTR [r14]
	cmp    r15,rax
	jge    
	mov    rdi,r14
	mov    esi,r15d
	call   
	mov    rcx,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rcx+r15*8],0x0
	jne    
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rcx+r15*4]
	mov    edx,DWORD PTR [rax]
	cmp    edx,0x82
	je     
	cmp    edx,0x81
	je     
	cmp    edx,0x80
	jne    
	call   
	mov    rbp,rax
	mov    rdi,rax
	call   
	mov    r12,rax
	mov    rdi,rbp
	call   
	mov    rdi,r13
	mov    rsi,r12
	lea    r12,[rsp+0x10]
	jmp    
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	jmp    
	call   
	mov    edi,eax
	mov    rsi,r12
	call   
	mov    rdi,r12
	call   
	mov    rdi,r13
	mov    rsi,r12
	mov    edx,eax
	xor    ecx,ecx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	lea    rdi,[rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x30]
	jne    
	mov    eax,0x1
	add    rsp,0x38
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
