
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	call   
	movsxd rbp,eax
	test   ebp,ebp
	je     
	mov    edx,0x4
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    BYTE PTR [rax+rbp*1-0x1],0x0
	mov    edx,0x1
	mov    rsi,rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,0x2f
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	mov    rdi,rbx
	mov    esi,0x3a
	call   
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rax+0x1]
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	call   
	pop    rdx
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
