
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	call   
	test   rax,rax
	je     
	pop    rbx
	mov    rdi,r12
	pop    rbp
	pop    r12
	jmp    
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    esi,0x8
	mov    rdi,rbx
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    rsi,rax
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rbp+0x0],r12
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	pop    rbx
	mov    ecx,eax
	pop    rbp
	lea    rsi,[rip+0x0]        # 
	pop    r12
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	neg    eax
	ret
