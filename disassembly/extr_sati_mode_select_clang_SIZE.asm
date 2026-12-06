
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    r15,rdx
	mov    rbx,rsi
	mov    r14,rdi
	mov    rdi,rsi
	call   
	mov    rdi,rax
	mov    esi,0x1
	call   
	and    eax,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   cl
	cmp    eax,ecx
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    r15,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	mov    rsi,rbx
	mov    rdx,r15
	mov    ecx,0x6
	call   
	mov    r15,rax
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    r9d,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,r15
	pop    rbx
	pop    r14
	pop    r15
	ret
