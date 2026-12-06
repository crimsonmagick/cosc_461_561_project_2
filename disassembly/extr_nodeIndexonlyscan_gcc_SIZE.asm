
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rax,QWORD PTR [rdi+0x10]
	mov    rbp,QWORD PTR [rax]
	test   rbp,rbp
	je     
	mov    rax,QWORD PTR [rdi+0x8]
	xor    edi,edi
	movsxd rbx,DWORD PTR [rax]
	test   ebx,ebx
	setg   dil
	call   
	mov    rdx,QWORD PTR [rbp+0x10]
	lea    rax,[rbx-0x1]
	cmp    QWORD PTR [rdx+rbx*8-0x8],0x0
	jne    
	mov    rdx,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rdx+rax*8],0x0
	je     
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    DWORD PTR [rdx+rax*4],0x0
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	lea    rsi,[rip+0x0]        # 
	pop    rbp
	pop    r12
	jmp    
	mov    edi,DWORD PTR [r12]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
