
<.text>:
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	mov    edi,esi
	push   rbx
	call   
	mov    ebx,eax
	mov    eax,0xffffffff
	test   ebx,ebx
	js     
	xor    esi,esi
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdx,rax
	mov    eax,0xfffffffe
	test   rdx,rdx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rbp,[rbx*8+0x0]
	add    rbp,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rax+rbx*4]
	call   
	movsd  xmm0,QWORD PTR [rbp+0x0]
	xor    eax,eax
	movsd  QWORD PTR [r12],xmm0
	jmp    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	lea    rdx,[rbx*8+0x0]
	lea    rbp,[rdx+rcx*4]
	add    rbp,QWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbp
	lea    rdi,[rax+rbx*4]
	call   
	jmp    
	pop    rbx
	pop    rbp
	pop    r12
	ret
