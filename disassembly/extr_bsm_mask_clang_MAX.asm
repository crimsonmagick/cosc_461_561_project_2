
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14d,0xffffffff
	test   rsi,rsi
	je     
	mov    r12d,ecx
	mov    ebp,edx
	mov    rbx,rsi
	mov    r15d,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    QWORD PTR [rip+0x0],0x0        # 
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	cmp    r12d,0x80
	je     
	cmp    r12d,0x81
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	cmp    eax,0xffffffff
	je     
	mov    edi,r15d
	call   
	test   rax,rax
	jne    
	jmp    
	xor    eax,eax
	test   rax,rax
	je     
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    ecx,DWORD PTR [rax]
	and    ecx,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],ebp        # 
	je     
	mov    eax,DWORD PTR [rax]
	and    eax,DWORD PTR [rbx+0x4]
	or     ecx,eax
	xor    r14d,r14d
	test   ecx,ecx
	setne  r14b
	mov    eax,r14d
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	xor    ecx,ecx
	test   DWORD PTR [rip+0x0],ebp        # 
	jne    
	jmp    
