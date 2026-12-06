
<.text.startup>:
	push   r12
	xor    eax,eax
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    esi,r12d
	mov    rdi,rbx
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    ecx,ecx
	mov    edx,0x1
	mov    rdi,rbx
	mov    esi,0x2
	call   
	mov    esi,0xffffffff
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    r12d,eax
	call   
	mov    rdi,rbx
	call   
	test   r12d,r12d
	je     
	cmp    DWORD PTR [rip+0x0],ebp        # 
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	ret
