
<.text>:
	test   rsi,rsi
	push   r15
	push   r14
	mov    r14,rdx
	push   r13
	mov    r13,rdi
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	push   rcx
	mov    rbx,QWORD PTR [rdi+0x8]
	sete   dil
	test   rdx,rdx
	sete   al
	xor    r12d,r12d
	or     edi,eax
	movzx  edi,dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbp+0x8]
	mov    rsi,r15
	mov    eax,DWORD PTR [rax]
	mov    DWORD PTR [r15+0x8],eax
	mov    eax,DWORD PTR [rbp+0x0]
	mov    DWORD PTR [r15+0x4],eax
	mov    rax,QWORD PTR [r13+0x0]
	mov    edi,DWORD PTR [rax]
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [r15]
	mov    esi,eax
	call   
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx],r15
	inc    r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,eax
	jae    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	mov    rsi,r13
	lea    rdi,[rdx+rax*4]
	call   
	mov    r15,rax
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx+0x8],rbp
	xor    edi,edi
	cmp    QWORD PTR [rbx],0x0
	mov    QWORD PTR [rbx+0x10],r14
	sete   dil
	call   
	test   rax,rax
	mov    eax,0x0
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
