
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12d,esi
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	mov    rdi,rbx
	mov    QWORD PTR [rsp+0x20],r14
	mov    r14d,edx
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	test   r12d,r12d
	jne    
	mov    esi,r14d
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    r14,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    esi,r12d
	mov    rdi,rbp
	mov    r12,QWORD PTR [rsp+0x18]
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	cmp    DWORD PTR [rbx],0x1
	jg     
	test   r12d,r12d
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmovne rdx,rax
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r12,QWORD PTR [rsp+0x18]
	mov    eax,0x1
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
