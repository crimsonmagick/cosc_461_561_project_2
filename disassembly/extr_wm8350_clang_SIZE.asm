
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    r15d,ecx
	mov    r12,rdx
	mov    ebp,esi
	call   
	mov    rbx,rax
	mov    r14,QWORD PTR [rax+0x20]
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    QWORD PTR [rbx+0x18],r12
	mov    DWORD PTR [rbx+0x10],r15d
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx+0x8],r12
	mov    DWORD PTR [rbx],r15d
	lea    rax,[rip+0x0]        # 
	mov    r12d,DWORD PTR [rax]
	test   r15d,r15d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,r12d
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,r12d
	call   
	cmp    ebp,0x81
	jne    
	xor    ebp,ebp
	xor    edi,edi
	mov    rsi,rbx
	call   
	jmp    
	xor    ebp,ebp
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
