
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r15,rdi
	mov    r14,QWORD PTR [rsi]
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [r14],eax
	sete   dil
	call   
	test   rax,rax
	je     
	add    r14,0x4
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    DWORD PTR [r15],0x0
	je     
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [r15]
	call   
	mov    r15,rax
	lea    r12,[rax+0x4]
	mov    rdi,r12
	call   
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jg     
	mov    rdi,r12
	mov    rsi,rbx
	call   
	mov    rdi,r12
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,r15
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
