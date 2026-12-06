
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	mov    edi,0x1
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    edi,0x0
	test   eax,eax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	test   DWORD PTR [rbx+0x10],eax
	sete   dil
	jmp    
	xor    edi,edi
	call   
	test   rax,rax
	je     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    r15,[rbx+0x8]
	mov    rdi,r14
	mov    rsi,rbx
	call   
	mov    rax,QWORD PTR [r14+0x8]
	mov    rdi,r14
	mov    rsi,r15
	call   QWORD PTR [rax]
	mov    ebp,eax
	mov    rdi,r14
	mov    esi,eax
	call   
	mov    eax,ebp
	test   ebp,ebp
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
