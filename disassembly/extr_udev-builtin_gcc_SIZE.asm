
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	add    rbp,rax
	mov    rdi,rbp
	call   
	mov    r12,rax
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+rbx*8]
	test   rax,rax
	jne    
	inc    rbx
	jmp    
	mov    edi,DWORD PTR [rax]
	mov    rdx,r12
	mov    rsi,rbp
	call   
	test   rax,rax
	je     
	jmp    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
