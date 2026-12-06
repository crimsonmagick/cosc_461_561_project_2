
<.text>:
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rcx
	push   rbx
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	mov    QWORD PTR [rcx],0x0
	mov    QWORD PTR [rsp+0x20],0x0
	mov    QWORD PTR [rsp+0x18],0x0
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	nop
	mov    rdx,r13
	mov    rcx,rbp
	mov    rsi,r14
	mov    rdi,r12
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    eax,DWORD PTR [r12]
	test   DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    ebx,DWORD PTR [rsp+0xc]
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    esi,esi
	lea    rcx,[rsp+0x18]
	mov    rdx,r13
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	test   r14,r14
	je     
	mov    rdi,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x20]
	mov    rdx,r13
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x20]
	mov    rsi,r13
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	test   eax,eax
	jne    
	mov    QWORD PTR [r12+0x8],rdi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbp+0x0],rax
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdx,[rsp+0x18]
	mov    rsi,r13
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	call   
	test   eax,eax
	je     
	mov    DWORD PTR [rsp+0xc],eax
	xor    eax,eax
	call   
	mov    ebx,DWORD PTR [rsp+0xc]
	mov    rdi,QWORD PTR [rsp+0x18]
	test   rdi,rdi
	je     
	call   
	mov    rdi,QWORD PTR [rsp+0x18]
	mov    rsi,r13
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rsi,r13
	mov    ebx,eax
	call   
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    ebx,eax
	xor    eax,eax
	call   
	jmp    
	call   
