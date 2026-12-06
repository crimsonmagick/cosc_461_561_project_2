
<.text>:
	mov    eax,DWORD PTR [rip+0x0]        # 
	push   r14
	mov    r14,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	test   eax,eax
	jle    
	mov    rax,QWORD PTR [rbx+0x10]
	mov    rdi,rbp
	mov    esi,DWORD PTR [rax+0x4]
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	call   
	mov    rdi,QWORD PTR [rbx+0x8]
	cmp    DWORD PTR [rdi],0x80
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	mov    rcx,r14
	mov    rdx,rbp
	xor    esi,esi
	pop    rbp
	pop    r14
	jmp    
	pop    rbx
	xor    edi,edi
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,0xffffffec
	call   
	jmp    
	nop
	pop    rbx
	mov    rdx,r14
	mov    rsi,rbp
	pop    rbp
	pop    r14
	jmp    
