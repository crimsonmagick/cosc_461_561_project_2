
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	call   
	mov    rdi,rbp
	mov    r13,rax
	call   
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    DWORD PTR [r13+0x0],0x0
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,r12
	mov    rdx,rsp
	mov    rdi,r13
	call   
	mov    esi,DWORD PTR [r12]
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp]
	mov    rdi,rbp
	call   
	mov    rdi,rbp
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	mov    ebx,eax
	je     
	mov    ebx,DWORD PTR [r13+0x0]
	test   ebx,ebx
	je     
	mov    esi,DWORD PTR [r12]
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rsp],rax
	test   rax,rax
	jne    
	jmp    
	mov    rdx,QWORD PTR [rsp]
	mov    rdi,rbp
	test   rdx,rdx
	jne    
	call   
	jmp    
	call   
	jmp    
	xor    ebx,ebx
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
