
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    edi,DWORD PTR [rdi]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rbx+0x4]
	mov    QWORD PTR [rbx+0x8],rax
	call   
	mov    rbp,rax
	lea    rdi,[rbx+0x4]
	call   
	cmp    rbp,rax
	je     
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	mov    rbp,rax
	call   
	jmp    
	lea    rdi,[rbx+0x4]
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rbx]
	lea    rdx,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rbx]
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
