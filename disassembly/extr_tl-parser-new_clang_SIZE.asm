
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jg     
	mov    edi,0xffffffec
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    esi,DWORD PTR [rax+0x4]
	mov    rdi,r14
	call   
	mov    edi,eax
	call   
	mov    rax,QWORD PTR [r15+0x10]
	mov    edi,DWORD PTR [rax]
	call   
	mov    rdi,r15
	call   
	mov    rdi,QWORD PTR [r15+0x8]
	cmp    DWORD PTR [rdi],0x80
	jne    
	mov    eax,DWORD PTR [rdi+0x4]
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,r14
	mov    rdx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	cmp    eax,DWORD PTR [rip+0x0]        # 
	je     
	xor    edi,edi
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	xor    esi,esi
	mov    rdx,r14
	mov    rcx,rbx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
