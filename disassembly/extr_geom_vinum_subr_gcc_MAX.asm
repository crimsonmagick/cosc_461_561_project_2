
<.text>:
	push   r12
	xor    eax,eax
	mov    r12d,esi
	push   rbp
	push   rbx
	mov    rbx,rdi
	call   
	mov    rbp,QWORD PTR [rbx+0x10]
	test   rbp,rbp
	je     
	test   DWORD PTR [rip+0x0],r12d        # 
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbp+0x0],rax
	jg     
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	mov    QWORD PTR [rbx+0x10],0x0
	call   
	add    DWORD PTR [rbp+0x8],0x1
	mov    edi,DWORD PTR [rbx+0x8]
	call   
	pop    rbx
	xor    eax,eax
	pop    rbp
	pop    r12
	ret
	nop
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	mov    ecx,DWORD PTR [rbx+0xc]
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	mov    edi,0x1
	call   
	pop    rbx
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbp
	pop    r12
	ret
	mov    edx,DWORD PTR [rbx+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	xor    eax,eax
	call   
	jmp    
