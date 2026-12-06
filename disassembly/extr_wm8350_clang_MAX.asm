
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    r14d,ecx
	mov    r15,rdx
	mov    ebp,esi
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rax+0x20]
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	mov    QWORD PTR [rbx+0x18],r15
	mov    DWORD PTR [rbx+0x10],r14d
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbx+0x8],r15
	mov    DWORD PTR [rbx],r14d
	lea    rax,[rip+0x0]        # 
	mov    r15d,DWORD PTR [rax]
	test   r14d,r14d
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14,rdi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	mov    edx,r15d
	call   
	jmp    
	xor    r14d,r14d
	sub    r14d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,r15d
	call   
	xor    r14d,r14d
	cmp    ebp,0x80
	je     
	cmp    ebp,0x81
	jne    
	xor    r14d,r14d
	xor    edi,edi
	mov    rsi,rbx
	call   
	jmp    
	xor    edi,edi
	mov    rsi,rbx
	call   
	mov    eax,r14d
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
