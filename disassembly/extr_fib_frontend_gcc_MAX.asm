
<.text>:
	push   r15
	push   r14
	mov    r14d,esi
	push   r13
	mov    r13d,r8d
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,r9
	push   rbx
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x8],edx
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	mov    rbx,rax
	mov    rdi,rbx
	call   
	mov    r15d,eax
	test   eax,eax
	je     
	xor    r15d,r15d
	sub    rsp,0x8
	mov    r9,rbp
	mov    r8d,r13d
	mov    esi,r14d
	push   QWORD PTR [rsp+0x60]
	mov    rdi,r12
	push   QWORD PTR [rsp+0x60]
	push   r15
	mov    ecx,DWORD PTR [rsp+0x2c]
	mov    edx,DWORD PTR [rsp+0x28]
	call   
	add    rsp,0x20
	mov    r15d,eax
	add    rsp,0x18
	mov    eax,r15d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	nop    DWORD PTR [rax]
	cmp    DWORD PTR [rbp+0x0],r13d
	je     
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	test   rax,rax
	jne    
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,r14d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    r15d,DWORD PTR [rip+0x0]        # 
	neg    r15d
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	mov    rdi,rbp
	mov    r15d,eax
	call   
	mov    rbx,rax
	test   r15d,r15d
	jne    
	jmp    
	xchg   ax,ax
	mov    rdi,QWORD PTR [rsp+0x50]
	call   
	test   eax,eax
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rsp+0x58]
	mov    QWORD PTR [rax],0x0
	jmp    
