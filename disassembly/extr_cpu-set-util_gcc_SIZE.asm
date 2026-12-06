
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	mov    rdi,rbx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    ebp,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,r13
	mov    edx,r12d
	mov    esi,ebp
	mov    rdi,rax
	call   
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    eax,0x1
	jmp    
	mov    edi,DWORD PTR [rbx+0x8]
	mov    rsi,QWORD PTR [rbx]
	call   
	dec    eax
	sete   al
	movzx  eax,al
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
