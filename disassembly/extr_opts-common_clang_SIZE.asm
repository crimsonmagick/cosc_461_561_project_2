
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    ebx,esi
	mov    r15,rdi
	mov    r14,QWORD PTR [rip+0x0]        # 
	xor    r12d,r12d
	cmp    r14,0x2
	jb     
	lea    r13,[r12+r14*1]
	shr    r13,1
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r13
	shl    rcx,0x5
	mov    rdx,QWORD PTR [rax+rcx*1]
	mov    rsi,QWORD PTR [rax+rcx*1+0x18]
	inc    rsi
	mov    rdi,r15
	call   
	test   eax,eax
	js     
	mov    r12,r13
	jmp    
	mov    r14,r13
	mov    rax,r14
	sub    rax,r12
	cmp    rax,0x1
	ja     
	mov    r14,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,r12
	shl    rcx,0x5
	lea    r13,[rax+rcx*1]
	mov    rdx,QWORD PTR [rax+rcx*1]
	mov    rsi,QWORD PTR [rax+rcx*1+0x18]
	inc    rsi
	mov    rdi,r15
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [r13+0x0]
	cmp    BYTE PTR [r15+rax*1],0x0
	mov    eax,DWORD PTR [r13+0x8]
	je     
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	test   eax,ebx
	jne    
	cmp    r14,QWORD PTR [rip+0x0]        # 
	cmove  r14,r12
	mov    r12,QWORD PTR [r13+0x10]
	cmp    r12,QWORD PTR [rip+0x0]        # 
	jne    
	jmp    
	mov    r14,r12
	mov    rax,r14
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
