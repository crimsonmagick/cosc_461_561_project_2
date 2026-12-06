
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x18
	mov    eax,DWORD PTR [rdi+0x8]
	mov    r13,QWORD PTR [rdi]
	mov    QWORD PTR [rsp+0x8],rsi
	lea    rbp,[r13+rdx*1+0x0]
	add    r13,rcx
	test   eax,eax
	cmove  eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	cmp    rbp,r13
	jae    
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rip+0x0]        # 
	cdqe
	lea    r14,[rdx+rax*4]
	and    r12,rbp
	add    r12,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r14]
	cmp    r12,r13
	cmova  r12,r13
	call   
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,r14
	call   
	mov    rcx,r12
	mov    rdx,rbp
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	jmp    
	mov    edi,DWORD PTR [rbx+0xc]
	call   QWORD PTR [rbx+0x10]
	mov    r15,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	mov    rcx,r12
	mov    rdx,rbp
	mov    rsi,rax
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	call   
	mov    rdi,r15
	test   rax,rax
	jne    
	xor    esi,esi
	call   
	mov    rdi,rax
	call   
	or     eax,DWORD PTR [rbx+0x8]
	mov    edi,eax
	call   
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    rbp,r12
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
