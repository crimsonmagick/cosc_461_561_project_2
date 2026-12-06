
<.text.startup>:
	push   r15
	xor    eax,eax
	push   r14
	mov    r14d,edi
	push   r13
	push   r12
	xor    r12d,r12d
	push   rbp
	push   rbx
	mov    ebx,0x1
	sub    rsp,0x18
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp],rax
	cmp    ebx,r14d
	jge    
	movsxd r15,ebx
	lea    rsi,[rip+0x0]        # 
	lea    r13,[rbp+r15*8+0x0]
	mov    rdi,QWORD PTR [r13+0x0]
	call   
	test   eax,eax
	jne    
	mov    r12,QWORD PTR [rbp+r15*8+0x8]
	inc    ebx
	jmp    
	mov    rsi,QWORD PTR [r13+0x0]
	cmp    BYTE PTR [rsi],0x2d
	je     
	mov    rdi,rsp
	call   
	test   rax,rax
	jne    
	inc    ebx
	jmp    
	cmp    DWORD PTR [rsp],0x0
	je     
	test   r12,r12
	jne    
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    esi,0x1
	call   
	jmp    
	mov    rsi,r12
	mov    rdi,rsp
	call   
	mov    rdi,rsp
	call   
	xor    eax,eax
	jmp    
	mov    eax,0x1
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
