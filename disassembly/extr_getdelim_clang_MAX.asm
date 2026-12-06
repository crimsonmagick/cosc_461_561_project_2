
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rbx,rcx
	mov    ebp,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,rcx
	call   
	mov    rdi,rbx
	mov    esi,0xffffffff
	call   
	test   r14,r14
	je     
	test   r15,r15
	je     
	cmp    QWORD PTR [r14],0x0
	je     
	cmp    QWORD PTR [rbx],0x0
	jg     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rsp],0xffffffffffffffff
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x8]
	jne    
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    QWORD PTR [r15],0x0
	cmp    QWORD PTR [rbx],0x0
	jg     
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	mov    rdi,r14
	mov    esi,0x1
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r14]
	mov    BYTE PTR [rax],0x0
	jmp    
	mov    QWORD PTR [rsp],0x0
	mov    r12,rsp
	nop    DWORD PTR [rax]
	mov    rdx,QWORD PTR [rbx]
	mov    rdi,QWORD PTR [rbx+0x10]
	mov    esi,ebp
	call   
	test   rax,rax
	jne    
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r8d,DWORD PTR [rbx]
	mov    rdi,r14
	mov    rsi,r12
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	jmp    
	add    rax,0x4
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r12,rax
	mov    r8,rax
	sub    r8,rcx
	shr    r8,0x2
	mov    rsi,rsp
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	mov    rax,r12
	sub    rax,QWORD PTR [rbx+0x10]
	sar    rax,0x2
	sub    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x10],r12
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp]
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	call   
