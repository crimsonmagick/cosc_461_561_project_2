
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x1
	mov    rdx,r14
	call   
	cmp    eax,0x1
	jne    
	mov    r12d,0x1
	cmp    QWORD PTR [rbx],0x2
	jb     
	mov    r13d,0x1
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+r13*8]
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	sete   dil
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rax,QWORD PTR [rax+r13*8]
	movsxd r15,DWORD PTR [rax+0x8]
	test   r15,r15
	js     
	mov    rdi,QWORD PTR [rax+0x10]
	mov    esi,r15d
	mov    rdx,r14
	call   
	cmp    eax,r15d
	jne    
	add    r12,r15
	xor    eax,eax
	test   al,0x3
	je     
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0x4
	test   al,0x3
	je     
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    eax,0x1
	mov    ebp,DWORD PTR [rip+0x0]        # 
	test   al,0x3
	jne    
	inc    r13
	cmp    r13,QWORD PTR [rbx]
	jb     
	xor    edi,edi
	cmp    r12,QWORD PTR [rbx+0x8]
	sete   dil
	call   
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	pop    rbp
	ret
