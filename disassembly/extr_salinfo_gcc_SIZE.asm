
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	movsxd rbx,edi
	mov    rbp,rbx
	imul   rbx,rbx,0x18
	sub    rsp,0x18
	add    rbx,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	mov    r15d,eax
	call   
	xor    edi,edi
	cmp    eax,ebp
	setle  dil
	call   
	test   r13d,r13d
	je     
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	call   
	test   r12,r12
	je     
	mov    rbp,QWORD PTR [rbx+0x8]
	xor    r14d,r14d
	cmp    r14d,r15d
	jge    
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	inc    r14d
	add    rbp,0x18
	jmp    
	jne    
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edx,r14d
	dec    rdx
	imul   rbp,rdx,0x18
	add    rbp,QWORD PTR [rbx+0x8]
	test   rbp,rbp
	je     
	xor    eax,eax
	call   
	mov    DWORD PTR [rbp+0x10],eax
	mov    eax,DWORD PTR [r12]
	mov    QWORD PTR [rbp+0x0],r12
	mov    DWORD PTR [rbp+0xc],eax
	mov    eax,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x8],eax
	xor    eax,eax
	call   
	lea    rsi,[rbx+0x4]
	mov    edi,eax
	call   
	test   r13d,r13d
	je     
	mov    rdi,rbx
	call   
	add    rsp,0x18
	xor    esi,esi
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
