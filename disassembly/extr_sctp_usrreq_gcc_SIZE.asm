
<.text>:
	push   r13
	push   r12
	push   rbp
	push   rbx
	push   r8
	mov    rbx,QWORD PTR [rdi+0x30]
	test   rbx,rbx
	jne    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	xor    esi,esi
	xor    edi,edi
	mov    ecx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbp,rdi
	mov    rdi,rbx
	mov    r13d,esi
	call   
	mov    r12d,DWORD PTR [rbx]
	mov    rdi,rbx
	and    r12d,DWORD PTR [rip+0x0]        # 
	je     
	call   
	xor    r12d,r12d
	jmp    
	call   
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	or     DWORD PTR [rbx],eax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    QWORD PTR [rbp+0x28],rsi
	mov    QWORD PTR [rbp+0x20],rsi
	mov    QWORD PTR [rbp+0x18],rsi
	cmp    DWORD PTR [rip+0x0],r13d        # 
	je     
	cmp    DWORD PTR [rip+0x0],r13d        # 
	jne    
	xor    ecx,ecx
	mov    QWORD PTR [rbp+0x10],rcx
	mov    QWORD PTR [rbp+0x8],rcx
	mov    QWORD PTR [rbp+0x0],rcx
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
