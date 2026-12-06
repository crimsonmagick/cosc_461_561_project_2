
<.text>:
	test   rsi,rsi
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   rcx
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    rsi,rbp
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    esi,0x1
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    esi,0x2
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    esi,0x4
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    esi,0x5
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    esi,0x6
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,rbp
	mov    esi,0x7
	call   
	mov    rdi,rbx
	mov    esi,eax
	call   
	pop    rdx
	mov    rdi,rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbx
	xor    eax,eax
	pop    rbp
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	ret
	ret
