
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rsi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rax
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,rbx
	call   
	mov    QWORD PTR [r15],rax
	cmp    rax,0xffffffffffffffff
	je     
	xor    edi,edi
	test   rax,rax
	setns  dil
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [r15]
	call   
	mov    rsi,QWORD PTR [r15]
	mov    r15,rax
	mov    rdi,rax
	mov    edx,0x1
	mov    rcx,rbx
	call   
	cmp    eax,0x1
	jne    
	mov    rdi,rbx
	call   
	mov    rax,r15
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rdi,rbx
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,r14
	call   
	mov    rdi,r15
	call   
	jmp    
