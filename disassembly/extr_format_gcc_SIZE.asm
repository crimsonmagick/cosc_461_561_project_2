
<.text>:
	push   r13
	push   r12
	mov    r12,rcx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	push   r8
	mov    r8d,DWORD PTR [rcx]
	cmp    r8d,0x81
	je     
	mov    eax,r8d
	and    eax,0xfffffffd
	cmp    eax,0x80
	jne    
	call   
	jmp    
	call   
	jmp    
	mov    ecx,DWORD PTR [rsi+0x10]
	mov    edx,DWORD PTR [rsi+0x14]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    edx,DWORD PTR [r12]
	mov    DWORD PTR [rbx],edx
	test   eax,eax
	js     
	mov    r13,QWORD PTR [rbp+0x0]
	mov    esi,0x3000
	mov    edi,0x41e
	call   
	cmp    r13,rax
	jne    
	cmp    DWORD PTR [r12],0x82
	jne    
	jmp    
	mov    r13,QWORD PTR [rbp+0x0]
	mov    esi,0x3020
	mov    edi,0x41e
	call   
	cmp    r13,rax
	je     
	mov    rbp,QWORD PTR [rbp+0x0]
	mov    esi,0x3061
	mov    edi,0x41e
	call   
	cmp    rbp,rax
	je     
	xor    eax,eax
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
