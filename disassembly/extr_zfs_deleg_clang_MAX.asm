
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    ebx,0xffffffff
	test   rdi,rdi
	je     
	mov    r14,rdi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r15,rax
	mov    r12,rsp
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	mov    rsi,r15
	call   
	mov    r15,rax
	test   rax,rax
	je     
	mov    rdi,r15
	call   
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	call   
	mov    rdi,r14
	mov    esi,eax
	mov    rdx,r12
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	cmp    eax,ecx
	jne    
	cmp    eax,ecx
	je     
	mov    rdi,QWORD PTR [rsp]
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    r13,rax
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdi,r13
	call   
	mov    edi,eax
	call   
	test   eax,eax
	jne    
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,r13
	call   
	mov    r13,rax
	test   rax,rax
	jne    
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebx
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	call   
