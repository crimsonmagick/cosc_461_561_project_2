
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rbp
	push   rdx
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbx,rbx
	je     
	mov    edi,DWORD PTR [rbx]
	call   
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    edi,DWORD PTR [rbx]
	lea    ecx,[rdi-0x80]
	cmp    ecx,0xc
	ja     
	mov    eax,0x1
	shl    rax,cl
	test   eax,0x17f2
	jne    
	test   eax,0x80d
	je     
	mov    edx,DWORD PTR [rbx+0x4]
	mov    esi,DWORD PTR [rbx+0x8]
	mov    rdi,rbx
	call   
	mov    edi,eax
	mov    r13d,eax
	call   
	test   eax,eax
	je     
	mov    edi,r13d
	call   
	jmp    
	call   
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	mov    rbx,rax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
