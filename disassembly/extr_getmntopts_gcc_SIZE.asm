
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rsi
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	xor    esi,esi
	mov    edi,0x1
	call   
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rbx],0x6e
	je     
	xor    r12d,r12d
	jmp    
	cmp    BYTE PTR [rbx+0x1],0x6f
	jne    
	add    rbx,0x2
	mov    r12d,0x1
	mov    esi,0x3d
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax+0x1],0x0
	mov    r13,QWORD PTR [rsp]
	mov    rdi,QWORD PTR [r13+0x10]
	test   rdi,rdi
	je     
	call   
	mov    rsi,QWORD PTR [r13+0x10]
	mov    rdi,rbx
	mov    edx,eax
	mov    r14d,eax
	call   
	test   rax,rax
	jne    
	movsxd rdx,r14d
	mov    al,BYTE PTR [rbx+rdx*1]
	test   al,al
	je     
	cmp    al,0x3d
	je     
	add    r13,0x18
	jmp    
	cmp    QWORD PTR [r13+0x10],0x0
	je     
	mov    rsi,QWORD PTR [rsp+0x8]
	cmp    QWORD PTR [r13+0x8],0x0
	mov    eax,DWORD PTR [r13+0x4]
	cmovne rsi,r15
	mov    edx,eax
	mov    edi,DWORD PTR [rsi]
	not    edx
	and    edx,edi
	or     eax,edi
	cmp    DWORD PTR [r13+0x0],r12d
	cmovne eax,edx
	mov    DWORD PTR [rsi],eax
	jmp    
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jne    
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	xor    edi,edi
	jmp    
	add    rsp,0x18
	mov    rdi,rbp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
