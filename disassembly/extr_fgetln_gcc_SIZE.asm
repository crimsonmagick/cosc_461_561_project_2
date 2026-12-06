
<.text>:
	push   r15
	mov    r15,rdi
	push   r14
	push   r13
	mov    r13,rsi
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	call   
	mov    esi,0xffffffff
	mov    rdi,r15
	call   
	cmp    QWORD PTR [r15],0x0
	jne    
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	xor    edx,edx
	xor    ebp,ebp
	mov    QWORD PTR [r13+0x0],rdx
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [r15]
	mov    esi,0xa
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [r15+0x8]
	lea    rax,[rax+0x1]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	sub    rdx,rbp
	mov    QWORD PTR [r13+0x0],rdx
	or     DWORD PTR [r15+0x10],esi
	sub    QWORD PTR [r15],rdx
	mov    QWORD PTR [r15+0x8],rax
	jmp    
	mov    rbx,QWORD PTR [r15]
	xor    r12d,r12d
	lea    rsi,[rbx+0x50]
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [r15+0x18]
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdx,rbx
	sub    rdx,r12
	add    rdi,r12
	call   
	mov    rdi,r15
	call   
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	jmp    
	mov    rdi,QWORD PTR [r15+0x8]
	mov    rdx,QWORD PTR [r15]
	mov    esi,0xa
	call   
	test   rax,rax
	jne    
	mov    r12,rbx
	add    rbx,QWORD PTR [r15]
	jmp    
	lea    r12,[rax+0x1]
	mov    rdi,r15
	mov    r14,r12
	sub    r14,QWORD PTR [r15+0x8]
	lea    rax,[rbx+r14*1]
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	jne    
	add    rbx,QWORD PTR [r15+0x18]
	mov    rsi,QWORD PTR [r15+0x8]
	mov    rdx,r14
	mov    rdi,rbx
	call   
	sub    QWORD PTR [r15],r14
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    QWORD PTR [r15+0x8],r12
	mov    QWORD PTR [r13+0x0],rbx
	mov    rbp,QWORD PTR [r15+0x18]
	jmp    
	xor    eax,eax
	mov    QWORD PTR [r13+0x0],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [r15+0x10],eax
	xor    eax,eax
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
