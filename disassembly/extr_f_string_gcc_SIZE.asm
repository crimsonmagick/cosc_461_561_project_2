
<.text>:
	push   r14
	push   r13
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	xor    ebx,ebx
	test   rsi,rsi
	je     
	mov    r13,rdi
	mov    r12,rsi
	cmp    DWORD PTR [rsi],0x0
	jne    
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	dec    eax
	sete   bl
	lea    ebx,[rbx+rbx*1-0x1]
	jmp    
	xor    ebp,ebp
	xor    ebx,ebx
	lea    r14,[rip+0x0]        # 
	cmp    DWORD PTR [r12],ebp
	jle    
	test   rbp,rbp
	je     
	imul   eax,ebp,0x8af8af8b
	cmp    eax,0x7507507
	ja     
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r13
	call   
	cmp    eax,0x2
	je     
	mov    ebx,0xffffffff
	jmp    
	add    ebx,0x2
	mov    rax,QWORD PTR [r12+0x8]
	lea    rsi,[rsp+0x6]
	mov    rdi,r13
	mov    rax,QWORD PTR [rax+rbp*8]
	mov    edx,eax
	and    eax,0xf
	shr    dl,0x4
	mov    al,BYTE PTR [r14+rax*1]
	movzx  edx,dl
	mov    dl,BYTE PTR [r14+rdx*1]
	mov    BYTE PTR [rsp+0x7],al
	mov    BYTE PTR [rsp+0x6],dl
	mov    edx,0x2
	call   
	cmp    eax,0x2
	jne    
	inc    rbp
	add    ebx,0x2
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
