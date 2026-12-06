
<.text$mn>:
	rex push rbp
	push   r14
	sub    rsp,0x28
	mov    r14,rcx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x40],rbx
	mov    rbx,QWORD PTR [r14+0x8]
	mov    QWORD PTR [rsp+0x48],rsi
	mov    esi,DWORD PTR [r14]
	mov    QWORD PTR [rsp+0x58],r12
	lea    r12,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x20],r15
	lea    r15,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x50],rdi
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rcx,rbx
	call   
	test   rax,rax
	jne    
	mov    edx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],edx        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rbx+0x10]
	jne    
	test   DWORD PTR [rip+0x0],edx        # 
	je     
	movsxd rax,DWORD PTR [rbx+0x18]
	lea    rcx,[rax+rax*4]
	mov    rax,QWORD PTR [r14+0x8]
	lea    rdi,[rax+rcx*8]
	jmp    
	mov    rdi,rbx
	mov    ecx,edx
	call   
	add    eax,0xffffff80
	cmp    eax,0x7
	ja     
	cdqe
	mov    ecx,DWORD PTR [r15+rax*4+0x0]
	add    rcx,r15
	jmp    rcx
	mov    r8,rbx
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    ecx,DWORD PTR [rdi+0x20]
	call   
	mov    r8,rax
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	cmp    DWORD PTR [rdi+0x1c],0x0
	lea    r8,[rip+0x0]        # 
	mov    rdx,rdi
	mov    rcx,rbp
	cmovne r8,r12
	call   
	jmp    
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	jmp    
	mov    r8,r14
	mov    rdx,rdi
	mov    rcx,rbp
	call   
	add    rbx,0x28
	dec    esi
	test   esi,esi
	jg     
	mov    r15,QWORD PTR [rsp+0x20]
	mov    rcx,rbp
	mov    r12,QWORD PTR [rsp+0x58]
	mov    rdi,QWORD PTR [rsp+0x50]
	mov    rsi,QWORD PTR [rsp+0x48]
	mov    rbx,QWORD PTR [rsp+0x40]
	add    rsp,0x28
	pop    r14
	pop    rbp
	jmp    
	add    rsp,0x28
	pop    r14
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	...
