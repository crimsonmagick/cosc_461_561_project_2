
<.text>:
	cmp    DWORD PTR [rip+0x0],0x0        # 
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	jg     
	mov    edi,0xffffffec
	call   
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
	jne    
	pop    rbx
	mov    rdx,r12
	mov    rsi,rbp
	pop    rbp
	pop    r12
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	pop    rbx
	mov    rcx,r12
	mov    rdx,rbp
	xor    esi,esi
	pop    rbp
	pop    r12
	jmp    
	pop    rbx
	xor    edi,edi
	pop    rbp
	pop    r12
	jmp    
