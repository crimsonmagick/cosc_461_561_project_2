
<.text>:
	push   r12
	xor    eax,eax
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	je     
	xor    r12d,r12d
	xor    eax,eax
	mov    rsi,r12
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,QWORD PTR [rbx]
	cmp    QWORD PTR [rip+0x0],rbp        # 
	jae    
	pop    rbx
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
	cmp    DWORD PTR [rbx+0x10],0x0
	jne    
	pop    rbx
	lea    rdi,[rip+0x0]        # 
	pop    rbp
	xor    eax,eax
	pop    r12
	jmp    
	inc    r12
	cmp    QWORD PTR [rip+0x0],rbp        # 
	lea    rdi,[rbx+0x8]
	jne    
	mov    rdx,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rdx*4]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+rbp*4]
	call   
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],rbp        # 
	mov    rbx,rax
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
