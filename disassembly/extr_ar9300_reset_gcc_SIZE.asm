
<.text>:
	push   r13
	push   r12
	push   rbp
	mov    ebp,esi
	push   rbx
	mov    rbx,rdi
	push   r8
	mov    r12d,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    r13d,DWORD PTR [rax]
	call   
	mov    rdi,rbx
	mov    edx,r13d
	mov    esi,eax
	call   
	mov    edi,0xa
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	cmp    ebp,0x81
	je     
	mov    eax,ebp
	and    eax,0xfffffffd
	cmp    eax,0x80
	jne    
	pop    rcx
	mov    esi,ebp
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rsi
	mov    rdi,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	pop    rdx
	mov    eax,r12d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
