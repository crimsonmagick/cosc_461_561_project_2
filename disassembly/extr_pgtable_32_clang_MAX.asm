
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	call   
	movsxd r15,eax
	mov    edi,DWORD PTR [r14+r15*4]
	call   
	test   rax,rax
	jne    
	lea    rdi,[r14+r15*4]
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rax]
	call   
	test   rax,rax
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r14,rax
	mov    edi,ebp
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	test   eax,eax
	je     
	call   
	jmp    
	mov    ecx,ebp
	call   
	mov    rdi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
