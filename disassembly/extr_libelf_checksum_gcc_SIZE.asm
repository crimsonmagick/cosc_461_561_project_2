
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	jmp    
	mov    r12,rdi
	cmp    DWORD PTR [rdi],esi
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	jmp    
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	je     
	xor    ebx,ebx
	mov    r13d,0x1
	cmp    r13,QWORD PTR [r12+0x8]
	jae    
	mov    rsi,r13
	mov    rdi,r12
	call   
	mov    r14,rax
	test   rax,rax
	je     
	lea    rsi,[rsp+0x8]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rsp+0x8]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rsp+0x10]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    ebp,ebp
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,rbp
	mov    rdi,r14
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rbp+0x8]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	inc    r13
	jmp    
	mov    rax,rbx
	movzx  ebx,bx
	shr    rax,0x10
	movzx  eax,ax
	add    rax,rbx
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
