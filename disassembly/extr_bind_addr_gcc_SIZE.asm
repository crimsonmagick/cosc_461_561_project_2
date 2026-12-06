
<.text>:
	push   r15
	push   r14
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    ebx,edx
	sub    rsp,0x18
	mov    r14,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r14
	mov    r14d,r8d
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rbp+0x4]
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rax,rax
	mov    r15,rax
	sete   dil
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	neg    ebx
	jmp    
	mov    edi,r13d
	mov    r15,QWORD PTR [r15]
	call   
	xor    ecx,ecx
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	mov    edx,eax
	call   r15
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	call   
	inc    eax
	jne    
	mov    r8d,r14d
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	mov    rdi,r12
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	mov    rdi,r12
	mov    ebx,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rbp+0x0]
	call   
	sub    ebx,eax
	cdqe
	lea    rbp,[rbp+rax*4+0x0]
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
