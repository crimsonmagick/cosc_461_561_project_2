
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	mov    ebp,DWORD PTR [rdi+0x8]
	call   
	mov    DWORD PTR [rax],ebp
	mov    r15,QWORD PTR [r14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [r15]
	test   eax,eax
	jne    
	mov    eax,0x81
	xor    edx,edx
	cmp    ecx,eax
	sete   dl
	xor    edx,eax
	mov    DWORD PTR [r15],edx
	mov    ecx,edx
	cmp    ecx,0x80
	je     
	cmp    ecx,0x81
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	call   
	mov    DWORD PTR [r15],0x81
	add    rbx,0x4
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rbx,0x4
	mov    rdi,r14
	mov    rsi,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	jmp    
