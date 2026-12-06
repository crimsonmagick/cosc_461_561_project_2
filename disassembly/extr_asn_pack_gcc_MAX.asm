
<.text>:
	push   r13
	mov    r13,rsi
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rdx
	push   rbx
	sub    rsp,0x8
	test   rdx,rdx
	je     
	mov    rbx,QWORD PTR [rdx]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    rdx,r13
	mov    rsi,rbx
	mov    rdi,r12
	mov    QWORD PTR [rbx],0x0
	call   
	mov    DWORD PTR [rbx+0x8],eax
	test   eax,eax
	je     
	cmp    QWORD PTR [rbx],0x0
	je     
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    QWORD PTR [rbp+0x0],rbx
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rbp,rbp
	je     
	cmp    QWORD PTR [rbp+0x0],0x0
	je     
	xor    ebx,ebx
	add    rsp,0x8
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	xor    ebx,ebx
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
