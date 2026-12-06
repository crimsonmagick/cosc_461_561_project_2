
<.text>:
	push   r12
	mov    r12d,edx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rax,QWORD PTR [rsi]
	mov    rbx,rdi
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rsi+0x8]
	call   
	mov    QWORD PTR [rbp+0x0],rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx],rax
	jne    
	xor    eax,eax
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,r12d
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rbp+0x0]
	xor    edx,edx
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	jmp    
	mov    eax,0x1
	pop    rbx
	pop    rbp
	pop    r12
	ret
