
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    QWORD PTR [rsp+0x18],r12
	test   rdi,rdi
	je     
	mov    QWORD PTR [rsp+0x10],rbp
	movzx  eax,BYTE PTR [rdi]
	mov    rbp,rdi
	test   al,al
	je     
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13d,edx
	cmp    al,0x5e
	je     
	cmp    al,0x2f
	je     
	cmp    al,0x2a
	je     
	test   DWORD PTR [rip+0x0],r13d        # 
	je     
	test   rbx,rbx
	jne    
	jmp    
	mov    rdi,rbx
	mov    esi,0x2f
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	cmp    BYTE PTR [rbx],0x2f
	mov    edx,r13d
	mov    rdi,rbp
	sete   al
	add    rbx,rax
	mov    rsi,rbx
	call   
	mov    r12d,eax
	test   eax,eax
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	mov    r12d,0x1
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	cmp    BYTE PTR [rbp+0x0],0x2f
	je     
	nop    WORD PTR [rax+rax*1+0x0]
	add    rbx,0x1
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    r12,QWORD PTR [rsp+0x18]
	mov    edx,r13d
	mov    rsi,rbx
	mov    r13,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	mov    rbp,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	jmp    
	nop
	mov    rbp,QWORD PTR [rsp+0x10]
	test   rbx,rbx
	je     
	xor    r12d,r12d
	cmp    BYTE PTR [rbx],0x0
	sete   r12b
	mov    eax,r12d
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    r12,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	add    rbp,0x1
	not    eax
	and    r13d,eax
	movzx  eax,BYTE PTR [rdi+0x1]
	cmp    al,0x2f
	jne    
	cmp    BYTE PTR [rbx],0x2f
	je     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	xor    r12d,r12d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    r13,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	cmp    BYTE PTR [rbx],0x2f
	jne    
	jmp    
