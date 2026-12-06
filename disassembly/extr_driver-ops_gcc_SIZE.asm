
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	push   rbp
	mov    rbp,rsi
	push   rbx
	call   
	mov    rax,QWORD PTR [rbp+0x8]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,0x1
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	test   eax,eax
	jne    
	xor    edi,edi
	mov    eax,DWORD PTR [rbp+0x10]
	test   DWORD PTR [rip+0x0],eax        # 
	sete   dil
	call   
	test   rax,rax
	je     
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [r12+0x8]
	lea    rsi,[rbp+0x8]
	mov    rdi,r12
	call   QWORD PTR [rax]
	mov    rdi,r12
	mov    ebx,eax
	mov    esi,eax
	call   
	test   ebx,ebx
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbp+0x0],eax
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
