
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbp,QWORD PTR [rsp+0x30]
	mov    r12,QWORD PTR [rsp+0x20]
	push   r10
	push   rbp
	mov    eax,DWORD PTR [rsp+0x38]
	push   rax
	push   r12
	call   
	add    rsp,0x20
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    ebx,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],ebx        # 
	mov    QWORD PTR [rbp+0x0],rax
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp+0x38]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [rip+0x0],ebx        # 
	jne    
	mov    rdi,QWORD PTR [rsp+0x38]
	mov    rdx,r12
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
