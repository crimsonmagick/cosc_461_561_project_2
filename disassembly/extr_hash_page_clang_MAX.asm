
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r14,rcx
	mov    r15,rdx
	mov    r12,rsi
	mov    rbx,rdi
	mov    r13,QWORD PTR [rsi]
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [r13+0x0]
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [r13+0x10]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	cmp    rcx,rdx
	jb     
	cmp    QWORD PTR [r13+rax*8+0x0],rdx
	jae    
	cmp    rax,0x2
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,rdx
	jae    
	mov    rsi,QWORD PTR [r13+rax*8+0x0]
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [r13+rax*8+0x0]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    rcx,rdx
	jb     
	mov    rdi,r13
	call   
	mov    rbp,rax
	mov    rdi,r15
	mov    rsi,r14
	call   
	cmp    rbp,rax
	jge    
	mov    rax,QWORD PTR [r13+0x0]
	mov    rsi,QWORD PTR [r13+rax*8-0x8]
	mov    rdi,rbx
	mov    rdx,r12
	xor    ecx,ecx
	call   
	test   rax,rax
	je     
	mov    r12,rax
	mov    r13,QWORD PTR [rax]
	jmp    
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [r12]
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x8],eax
	mov    eax,DWORD PTR [rbx]
	mov    ecx,DWORD PTR [rbx+0x4]
	inc    eax
	mov    DWORD PTR [rbx],eax
	inc    ecx
	cdq
	idiv   ecx
	mov    ecx,eax
	xor    eax,eax
	cmp    ecx,DWORD PTR [rbx+0x8]
	jg     
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    r12,rax
	mov    eax,0xffffffff
	test   r12,r12
	je     
	mov    r13,QWORD PTR [r12]
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r12+0x8],eax
	inc    DWORD PTR [rbx]
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    eax,0xffffffff
	jmp    
	mov    rdi,rbx
	mov    rsi,r12
	mov    rdx,r15
	mov    rcx,r14
	call   
	test   rax,rax
	mov    eax,0xffffffff
	je     
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    rdi,r13
	mov    rsi,r15
	mov    rdx,r14
	call   
	jmp    
