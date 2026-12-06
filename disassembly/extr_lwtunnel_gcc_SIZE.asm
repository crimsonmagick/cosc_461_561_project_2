
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    r12,QWORD PTR [rax]
	mov    rax,QWORD PTR [r12]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	xor    ebx,ebx
	jmp    
	cmp    QWORD PTR [rip+0x0],rax        # 
	jb     
	xor    eax,eax
	mov    ebx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [r12]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rax+rdx*4]
	call   
	xor    edi,edi
	mov    r12,rax
	test   rax,rax
	je     
	xor    edi,edi
	cmp    QWORD PTR [rax],0x0
	setne  dil
	call   
	neg    ebx
	test   rax,rax
	je     
	mov    rdi,rbp
	call   QWORD PTR [r12]
	mov    ebx,eax
	xor    eax,eax
	call   
	mov    eax,ebx
	add    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
