
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    r14,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [r14+0x10]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [r14+0x18]
	xor    edx,edx
	call   
	mov    QWORD PTR [r14+0x10],0x0
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    eax,ebp
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    esi,DWORD PTR [r14+0x8]
	mov    edi,DWORD PTR [r14+0xc]
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [r14+0x4]
	call   
	test   rax,rax
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    ecx,DWORD PTR [rip+0x0]        # 
	cmp    eax,ecx
	cmove  ebp,ecx
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    edi,DWORD PTR [r14]
	call   
	test   rax,rax
	jne    
	jmp    
