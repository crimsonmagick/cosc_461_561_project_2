
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r14,rsi
	mov    r12,rdi
	call   
	mov    r15,rax
	mov    rdi,r12
	call   
	mov    QWORD PTR [r15],r14
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	xor    ebp,ebp
	mov    ecx,edx
	test   r14,r14
	je     
	mov    ebp,DWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	mov    ecx,ebp
	call   
	mov    rdi,QWORD PTR [r15]
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	test   r14,r14
	je     
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
