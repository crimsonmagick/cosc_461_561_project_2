
<.text>:
	push   r14
	push   r13
	mov    r13,rdi
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	movsxd rdx,DWORD PTR [rdi]
	mov    rax,QWORD PTR [rdi+0x8]
	lea    rbp,[rax+rdx*4]
	movsxd rdx,DWORD PTR [r12+0x4]
	mov    rax,QWORD PTR [r12+0x8]
	lea    rax,[rax+rdx*4]
	cmp    rbp,rax
	jae    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	test   eax,eax
	je     
	mov    edi,DWORD PTR [rbp+0x0]
	xor    ebx,ebx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    r14,rax
	test   rax,rax
	je     
	xor    esi,esi
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rbx,r13
	call   
	mov    rdi,r14
	call   
	test   rbx,rbx
	jne    
	jmp    
	mov    rbx,r13
	add    rbp,0x4
	mov    r13,rbx
	jmp    
	mov    rbx,r13
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
