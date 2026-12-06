
<.text>:
	push   r12
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],rax
	jne    
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jne    
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rbx+0x10],0x0
	mov    QWORD PTR [rbx+0x8],0x0
	mov    DWORD PTR [rbx+0x18],eax
	test   r12,r12
	je     
	test   rbp,rbp
	jne    
	pop    rbx
	mov    eax,0x1
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,rbp
	mov    rdi,r12
	call   
	mov    QWORD PTR [rbx+0x10],rax
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	jmp    
