
<.text>:
	push   r13
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rdx
	mov    rdx,QWORD PTR [rdi]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [r12+0x14]
	mov    esi,DWORD PTR [rax+rdx*4]
	call   
	mov    r13d,eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx+0x8],rax
	jne    
	cmp    DWORD PTR [r12+0x10],0x0
	je     
	add    rbx,0x10
	xor    edx,edx
	cmp    DWORD PTR [r12],0x0
	mov    esi,0x1
	setne  dl
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [r12]
	test   edx,edx
	je     
	mov    esi,0x5
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	cmp    r13d,ebp
	jle    
	mov    rax,QWORD PTR [r12+0x8]
	mov    esi,0x1
	mov    rdi,rbx
	mov    edx,DWORD PTR [rax+rbp*4]
	inc    rbp
	call   
	jmp    
	pop    rax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
