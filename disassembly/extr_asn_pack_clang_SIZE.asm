
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    r14,rdx
	mov    r15,rsi
	mov    r12,rdi
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [r14]
	test   rbx,rbx
	jne    
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r15
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    QWORD PTR [r14],rbx
	jmp    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax]
	call   
	test   r14,r14
	je     
	cmp    QWORD PTR [r14],0x0
	jne    
	mov    rdi,rbx
	call   
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
