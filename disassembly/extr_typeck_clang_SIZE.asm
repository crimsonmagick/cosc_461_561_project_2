
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    ebx,esi
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,edx
	sete   al
	cmp    esi,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	sete   cl
	or     cl,al
	movzx  edi,cl
	call   
	cmp    r14,QWORD PTR [rip+0x0]        # 
	je     
	mov    rdi,r14
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	test   ebp,ebp
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	or     rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,ebx
	mov    esi,DWORD PTR [rax+rcx*4]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	test   eax,eax
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,ebx
	mov    rdx,r14
	call   
	mov    r14d,0x1
	mov    rax,r14
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,r14
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	mov    rdi,r14
	call   
	mov    rdi,rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,r14
	call   
	xor    esi,esi
	cmp    ebx,DWORD PTR [rip+0x0]        # 
	sete   sil
	mov    edi,eax
	mov    edx,ebp
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
