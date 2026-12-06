
<.text>:
	push   r15
	mov    r15,rcx
	push   r14
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    QWORD PTR [rsp],rdx
	call   
	mov    QWORD PTR [rsp+0x8],rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	cmp    BYTE PTR [rbp+0x0],0x6e
	je     
	xor    r13d,r13d
	mov    esi,0x3d
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax+0x1],0x0
	mov    rdi,QWORD PTR [r12+0x10]
	test   rdi,rdi
	je     
	mov    r14,r12
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    rsi,QWORD PTR [r14+0x10]
	mov    rdi,rbp
	movsxd rbx,eax
	mov    edx,ebx
	call   
	test   rax,rax
	jne    
	movzx  eax,BYTE PTR [rbp+rbx*1+0x0]
	test   al,al
	je     
	cmp    al,0x3d
	je     
	mov    rdi,QWORD PTR [r14+0x28]
	add    r14,0x18
	test   rdi,rdi
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	test   eax,eax
	je     
	xor    edi,edi
	jmp    
	mov    edi,0x1
	mov    rdx,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	xor    edi,edi
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    QWORD PTR [r14+0x10],0x0
	je     
	mov    rsi,QWORD PTR [rsp]
	cmp    QWORD PTR [r14+0x8],0x0
	mov    edi,DWORD PTR [r14+0x4]
	cmovne rsi,r15
	mov    edx,edi
	mov    eax,DWORD PTR [rsi]
	not    edx
	and    edx,eax
	or     eax,edi
	cmp    DWORD PTR [r14],r13d
	cmovne eax,edx
	xor    edi,edi
	mov    DWORD PTR [rsi],eax
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rbp+0x1],0x6f
	jne    
	add    rbp,0x2
	mov    r13d,0x1
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	jmp    
	xor    esi,esi
	mov    edi,0x1
	call   
	jmp    
