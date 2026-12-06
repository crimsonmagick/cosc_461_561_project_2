
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	push   r12
	mov    r12d,esi
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rdi
	mov    QWORD PTR [rsp],rdx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	test   r12d,r12d
	mov    eax,0x1
	cmovle r12d,eax
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rbp,rax
	mov    r13,rax
	mov    rax,QWORD PTR [rsp]
	or     rax,r15
	mov    QWORD PTR [rsp+0x10],rax
	jmp    
	mov    rdi,rbx
	call   
	jmp    
	mov    rax,QWORD PTR [r14]
	cmp    BYTE PTR [rax],0x2e
	jne    
	mov    dl,BYTE PTR [rax+0x1]
	test   dl,dl
	jne    
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	cmp    dl,0x2e
	jne    
	cmp    BYTE PTR [rax+0x2],0x0
	je     
	mov    rdi,r14
	call   
	mov    DWORD PTR [rsp+0x1c],eax
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	mov    rsi,QWORD PTR [r14]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	xor    edx,edx
	call   
	test   rax,rax
	je     
	test   r15,r15
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	xor    edx,edx
	mov    rdi,r15
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rsp+0x1c]
	mov    rax,r13
	sub    rax,rbp
	lea    eax,[rcx+rax*1+0x2]
	cmp    r12d,eax
	jge    
	sub    eax,r12d
	mov    rdi,rbp
	add    eax,0x3ff
	and    eax,0xfffffc00
	add    r12d,eax
	mov    esi,r12d
	call   
	test   rax,rax
	je     
	mov    rdx,rax
	sub    rdx,rbp
	mov    rbp,rax
	add    r13,rdx
	mov    rsi,QWORD PTR [r14]
	mov    rdi,r13
	call   
	lea    r13,[rax+0x1]
	jmp    
	mov    BYTE PTR [r13+0x0],0x0
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	xor    ebx,ebx
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	jne    
	mov    rbx,rbp
	jmp    
	call   
	xor    eax,eax
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	add    rsp,0x28
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
