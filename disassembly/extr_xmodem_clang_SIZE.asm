
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    r13d,0xfffffff5
	lea    r14,[rip+0x0]        # 
	lea    r15,[rip+0x0]        # 
	lea    r12,[rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,r14
	mov    edx,0x1
	call   
	mov    rdi,rbx
	mov    esi,0x3
	call   
	cmp    eax,0x80
	je     
	mov    ebp,eax
	cmp    eax,0x81
	je     
	cmp    ebp,0x82
	je     
	jmp    
	mov    rdi,r15
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r12
	mov    edx,ebp
	mov    ecx,ebp
	call   
	inc    r13d
	jne    
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
