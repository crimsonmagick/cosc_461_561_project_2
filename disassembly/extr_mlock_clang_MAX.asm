
<.text>:
	push   r15
	push   r14
	push   r13
	push   r12
	push   rbx
	mov    rbx,rsi
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    r12,[rdi+rax*1]
	dec    r12
	movzx  ecx,BYTE PTR [rip+0x0]        # 
	shr    r12,cl
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    r13,QWORD PTR [rip+0x0]        # 
	mov    r15,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    r14,r13
	je     
	mov    ecx,r15d
	shr    r14,cl
	mov    rax,QWORD PTR [rbx]
	add    rax,r12
	cmp    rax,r14
	jbe    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	add    QWORD PTR [rbx],r12
	mov    ebx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
	xor    ebx,ebx
	jmp    
