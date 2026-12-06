
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    r14,rax
	xor    eax,eax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    edi,edi
	call   
	mov    rdi,rax
	call   
	mov    ebx,eax
	xor    edi,edi
	call   
	mov    rdi,rax
	call   
	mov    r15d,eax
	mov    rdi,r14
	call   
	add    r15d,ebx
	lea    edi,[rax+r15*1]
	inc    edi
	call   
	mov    rbx,rax
	xor    edi,edi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,rbx
	mov    rsi,r14
	call   
	xor    edi,edi
	call   
	mov    rdi,rbx
	mov    rsi,rax
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	test   rbx,rbx
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	pop    rbx
	pop    r14
	pop    r15
	ret
