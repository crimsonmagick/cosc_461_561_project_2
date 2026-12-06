
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	sub    rsp,0x18
	mov    rbx,rcx
	mov    r13,rdx
	mov    r14,rsi
	mov    rax,QWORD PTR [rdi]
	add    r13,rax
	add    rbx,rax
	mov    eax,DWORD PTR [rdi+0x8]
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rdi+0x8],eax
	cmp    r13,rbx
	jae    
	mov    QWORD PTR [rsp],rdi
	mov    QWORD PTR [rsp+0x10],r14
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rdi,r13
	call   
	cdqe
	lea    rbp,[r14+rax*4]
	mov    r15,QWORD PTR [rip+0x0]        # 
	and    r15,r13
	add    r15,QWORD PTR [rip+0x0]        # 
	cmp    r15,rbx
	mov    r12,rbx
	cmovb  r12,r15
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	xor    esi,esi
	call   
	mov    rdi,QWORD PTR [rsp]
	mov    rsi,rax
	mov    rdx,r13
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	jmp    
	mov    rbx,QWORD PTR [rsp]
	mov    edi,DWORD PTR [rbx+0xc]
	call   QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	mov    rdx,r13
	mov    rcx,r12
	call   
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    r14,rax
	mov    rdi,r14
	call   
	mov    rcx,QWORD PTR [rsp]
	or     eax,DWORD PTR [rcx+0x8]
	mov    edi,eax
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	mov    r14,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r13,r12
	cmp    r15,rbx
	jb     
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
