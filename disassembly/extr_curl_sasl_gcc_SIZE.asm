
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	mov    r14,rsi
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    ebx,ebp
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   rbx,rbx,0x18
	add    rax,rbx
	mov    rsi,QWORD PTR [rax+0x10]
	test   rsi,rsi
	je     
	mov    rdx,QWORD PTR [rax]
	cmp    r14,rdx
	jb     
	mov    rdi,r13
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	add    rax,rbx
	test   r15,r15
	je     
	mov    rdx,QWORD PTR [rax]
	mov    QWORD PTR [r15],rdx
	mov    rdx,QWORD PTR [rax]
	cmp    rdx,r14
	jne    
	mov    eax,DWORD PTR [rax+0x8]
	jmp    
	movsx  edi,BYTE PTR [r13+rdx*1+0x0]
	mov    DWORD PTR [rsp+0xc],edi
	mov    r12d,edi
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	call   
	test   eax,eax
	jne    
	cmp    r12b,0x2d
	je     
	cmp    r12b,0x5f
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rbx*1+0x8]
	jmp    
	inc    ebp
	jmp    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
