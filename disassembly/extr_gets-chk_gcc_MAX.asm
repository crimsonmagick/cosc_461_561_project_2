
<.text>:
	push   rbp
	mov    rbp,rsp
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x28
	cmp    rsi,QWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x28],r13
	mov    r13,rdi
	jae    
	mov    rbx,rsi
	lea    rdi,[rsi+0x1]
	cmp    rsi,0x2000
	jbe    
	call   
	mov    r12,rax
	test   r12,r12
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    esi,[rbx+0x1]
	mov    rdi,r12
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	mov    rdi,r12
	call   
	mov    rcx,r13
	mov    rdx,rax
	test   rax,rax
	jne    
	cmp    rdx,rbx
	je     
	mov    rsi,r12
	mov    rdi,r13
	mov    QWORD PTR [rbp-0x38],rcx
	call   
	mov    rcx,QWORD PTR [rbp-0x38]
	mov    rdx,r13
	mov    BYTE PTR [rcx],0x0
	cmp    rbx,0x2000
	ja     
	mov    rax,QWORD PTR [rbp-0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	lea    rsp,[rbp-0x18]
	mov    rax,rdx
	pop    rbx
	pop    r12
	pop    r13
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    r12,rax
	test   r12,r12
	jne    
	mov    rdi,r13
	call   
	mov    rdx,rax
	jmp    
	xchg   ax,ax
	mov    rdi,r12
	mov    QWORD PTR [rbp-0x38],rdx
	call   
	mov    rdx,QWORD PTR [rbp-0x38]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rcx,[r13+rax*1+0x0]
	cmp    BYTE PTR [r12+rax*1-0x1],0xa
	jne    
	lea    rcx,[r13+rax*1-0x1]
	sub    rdx,0x1
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    QWORD PTR [rbp-0x40],rcx
	mov    QWORD PTR [rbp-0x38],rdx
	call   
	mov    rcx,QWORD PTR [rbp-0x40]
	mov    rdx,QWORD PTR [rbp-0x38]
	jmp    
	call   
