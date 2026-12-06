
<.text>:
	push   r13
	test   rdi,rdi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	sete   dil
	push   rcx
	movzx  edi,dil
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rbx+0x10]
	xor    edi,edi
	test   rbp,rbp
	sete   dil
	call   
	test   rax,rax
	je     
	mov    eax,DWORD PTR [rip+0x0]        # 
	neg    eax
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	mov    rax,QWORD PTR [rbx+0x8]
	cmp    BYTE PTR [rdi],0x0
	jne    
	test   rax,rax
	lea    rsi,[rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	cmovne rsi,rax
	call   
	jmp    
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    r12d,0x1
	cmp    QWORD PTR [rbx],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	xor    r13d,r13d
	cmp    r13d,r12d
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	lea    rdi,[rax+r13*4]
	inc    r13
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	jns    
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    eax,r12d
	mov    rsi,rbx
	lea    rdi,[rdx+rax*4]
	call   
	mov    rdi,rbp
	mov    esi,eax
	call   
	test   eax,eax
	js     
	inc    r12d
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    r12d,eax
	jb     
	xor    eax,eax
	jmp    
	xor    r12d,r12d
	jmp    
	pop    rdx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
