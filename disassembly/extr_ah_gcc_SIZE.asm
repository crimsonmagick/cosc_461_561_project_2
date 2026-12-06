
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    ebx,esi
	push   rcx
	call   
	mov    rbp,QWORD PTR [rax]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	imul   ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    r13,QWORD PTR [rip+0x0]        # 
	je     
	mov    rsi,rbp
	mov    rdi,r12
	call   
	imul   ebx,DWORD PTR [r13+rax*4+0x0]
	mov    rdi,rbp
	call   
	mov    rdx,rax
	lea    eax,[rbx+rbx*1]
	test   rdx,rdx
	cmovne ebx,eax
	jmp    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	imul   ebx,DWORD PTR [rax+rdx*4]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdi,rbp
	call   
	mov    ecx,0x2
	test   rax,rax
	jne    
	cmp    QWORD PTR [rip+0x0],rbp        # 
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    ecx,0x4
	mov    eax,ebx
	cdq
	idiv   ecx
	mov    ebx,eax
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
