
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x8],rax
	lea    r14,[rbx+0x4]
	mov    rdi,r14
	call   
	mov    r15,rax
	mov    rdi,r14
	call   
	cmp    r15,rax
	je     
	mov    rdi,r15
	call   
	mov    r12,rax
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    r15,r12
	cmp    r12,rax
	jne    
	mov    rdi,r14
	call   
	mov    edi,DWORD PTR [rbx]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	jmp    
