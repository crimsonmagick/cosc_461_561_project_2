
<.text>:
	push   r12
	push   rbp
	push   rbx
	mov    rbx,QWORD PTR [rip+0x0]        # 
	cmp    rbx,rsi
	je     
	cmp    rbx,rdi
	je     
	mov    rbx,rdi
	mov    rdi,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	not    esi
	and    esi,edx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	jne    
	call   
	mov    edi,eax
	call   
	jmp    
	call   
	mov    rdi,rbx
	mov    ebp,eax
	call   
	mov    rdi,r12
	mov    edx,ebp
	mov    esi,eax
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	mov    rsi,rax
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
