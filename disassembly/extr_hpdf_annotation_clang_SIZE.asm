
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    r12,rdx
	mov    r15d,esi
	mov    ebp,edi
	mov    r14,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edi,r15d
	mov    rsi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,ebp
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	lea    rcx,[rsp+0x40]
	mov    rax,QWORD PTR [rcx]
	mov    QWORD PTR [rsp],r12
	mov    r12,QWORD PTR [rcx+0x8]
	cmp    rax,r12
	mov    r15,r12
	cmovg  r15,rax
	cmovl  r12,rax
	mov    rsi,QWORD PTR [rcx+0x10]
	mov    edi,ebp
	call   
	mov    r13,rax
	add    r13,r14
	mov    edi,ebp
	mov    rsi,r12
	call   
	mov    r14,rax
	lea    rax,[rsp+0x40]
	mov    rsi,QWORD PTR [rax+0x18]
	mov    edi,ebp
	call   
	mov    r12,rax
	add    r12,r13
	add    r12,r14
	mov    edi,ebp
	mov    rsi,r15
	call   
	mov    r15,rax
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    r13,rax
	add    r13,r15
	add    r13,r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rsp]
	mov    rdx,QWORD PTR [rax+rcx*8]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	add    rax,r13
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
