
<.text>:
	push   r13
	mov    r13d,edx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdi
	mov    rdi,rsi
	push   rbx
	sub    rsp,0x8
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    edx,ebx
	mov    esi,eax
	call   
	mov    edi,eax
	mov    ebx,eax
	call   
	test   eax,eax
	jne    
	test   r13d,r13d
	je     
	mov    rbp,QWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,eax
	call   
	mov    edi,ebx
	call   
	xor    edi,edi
	cmp    QWORD PTR [rax],rbp
	mov    r12,rax
	sete   dil
	call   
	mov    rbp,QWORD PTR [r12+0x8]
	mov    edi,ebx
	call   
	add    rsp,0x8
	pop    rbx
	mov    rax,rbp
	pop    rbp
	pop    r12
	pop    r13
	ret
