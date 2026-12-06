
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    ebx,eax
	jae    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    ebp,ebx
	mov    r12,QWORD PTR [rax+rbp*8]
	test   r12,r12
	je     
	mov    edi,ebx
	call   
	mov    rsi,r12
	mov    rdi,rax
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbp*8]
	call   
	xor    edi,edi
	cmp    ebx,eax
	sete   dil
	call   
	inc    ebx
	jmp    
	xor    eax,eax
	call   
	mov    edi,eax
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	mov    edi,0xffffffff
	call   
	xor    edi,edi
	test   rax,rax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edi,edi
	add    eax,DWORD PTR [rip+0x0]        # 
	sete   dil
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
