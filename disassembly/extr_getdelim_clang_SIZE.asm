
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    ebp,edx
	mov    r15,rsi
	mov    r14,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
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
	jne    
	mov    QWORD PTR [r15],0x0
	cmp    QWORD PTR [rbx],0x0
	jle    
	lea    r12,[rsp+0x8]
	mov    QWORD PTR [r12],0x0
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
	je     
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx+0x8],eax
	mov    QWORD PTR [rsp+0x8],0xffffffffffffffff
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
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
	mov    r13,rax
	add    r13,0x4
	mov    rcx,QWORD PTR [rbx+0x10]
	mov    r8,r13
	sub    r8,rcx
	shr    r8,0x2
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	mov    rdx,r15
	call   
	test   rax,rax
	jne    
	mov    rax,r13
	sub    rax,QWORD PTR [rbx+0x10]
	sar    rax,0x2
	sub    QWORD PTR [rbx],rax
	mov    QWORD PTR [rbx+0x10],r13
	mov    rax,QWORD PTR [r14]
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rax+rcx*1],0x0
	jmp    
	call   
