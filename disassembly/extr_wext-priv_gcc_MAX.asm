
<.text>:
	push   r14
	mov    r14,rcx
	push   r13
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	mov    esi,r12d
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13,r8
	mov    rdx,rsp
	call   
	test   eax,eax
	jne    
	mov    rcx,rbp
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rbx
	call   r13
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	je     
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	sub    rsp,0x8
	mov    rcx,r13
	mov    r9,r14
	mov    r8,rbx
	push   rax
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    esi,r12d
	mov    rdi,rbp
	call   
	pop    rdx
	pop    rcx
	mov    ecx,eax
	add    ecx,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	jmp    
	call   
