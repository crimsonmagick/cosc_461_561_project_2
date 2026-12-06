
<.text>:
	push   r13
	xor    r9d,r9d
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],r9
	mov    QWORD PTR [rsp+0x8],r8
	mov    QWORD PTR [rsp+0x10],rcx
	mov    QWORD PTR [rsp+0x20],rdi
	cmp    rsi,rdx
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	test   rdi,rdi
	je     
	mov    r12,rsi
	mov    rbp,rdx
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r12
	call   
	mov    r13,rax
	test   r13,r13
	jne    
	xor    edx,edx
	mov    rbx,rbp
	mov    QWORD PTR [rsp+0x18],rdx
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	cmp    r12,rsi
	jae    
	xor    eax,eax
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],rax
	call   
	mov    rbx,rax
	jmp    
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],r13
	call   
	lea    rdx,[rsp+0x8]
	mov    rdi,r12
	mov    r13,QWORD PTR [r13+0x10]
	mov    rsi,rax
	mov    rbx,rax
	call   
	test   eax,eax
	jg     
	jne    
	cmp    QWORD PTR [rsp+0x18],0x0
	jne    
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    QWORD PTR [rax],0x0
	je     
	lea    rdx,[rsp+0x8]
	mov    rsi,rbx
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	cmp    rbx,rbp
	jae    
	mov    r12,rbx
	jmp    
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
