
<.text>:
	push   r14
	push   r13
	mov    r13d,esi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ebp,DWORD PTR [rip+0x0]        # 
	or     ebp,edx
	not    ebp
	and    ebp,r13d
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	jmp    
	movsxd r12,eax
	add    r12,rbx
	test   edx,r13d
	jne    
	mov    edx,r13d
	mov    rsi,r12
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    ebp,0xffffffff
	jmp    
	lea    rsi,[r14-0x1]
	mov    edx,r13d
	mov    rdi,rbx
	call   
	test   eax,eax
	je     
	lea    rbx,[r14+0x1]
	mov    esi,0x2f
	mov    rdi,rbx
	call   
	mov    r14,rax
	test   rax,rax
	jne    
	jmp    
	pop    rbx
	mov    eax,ebp
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
