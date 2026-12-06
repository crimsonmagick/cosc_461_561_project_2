
<.text>:
	test   rdi,rdi
	je     
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   rcx
	mov    r13,QWORD PTR [rdi]
	test   r13,r13
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	mov    rbp,rdx
	mov    rbx,rsi
	call   
	mov    r12,rax
	cmp    rbx,rax
	jae    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [r13+0x8],0x0
	je     
	mov    esi,DWORD PTR [r13+0x0]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [r13+0x8]
	mov    rdi,rbp
	mov    edx,eax
	call   
	jmp    
	mov    rdx,rax
	mov    esi,0xffffffff
	mov    rdi,rbp
	call   
	cmp    r12,rbx
	jb     
	xor    eax,eax
	jmp    
	sub    rbx,r12
	lea    rdi,[rbp+r12*1+0x0]
	xor    esi,esi
	mov    rdx,rbx
	call   
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
