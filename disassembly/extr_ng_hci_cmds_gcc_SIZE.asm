
<.text>:
	push   r14
	push   r13
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rcx
	push   rbx
	cmp    esi,0x96
	je     
	jg     
	add    esi,0xffffff80
	cmp    esi,0x15
	jmp    
	sub    esi,0x97
	cmp    esi,0x1d
	ja     
	jmp    
	mov    rbx,rdi
	lea    r14,[rdi+0x8]
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	mov    r13,rax
	mov    eax,DWORD PTR [rax]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rdi,r13
	call   
	mov    rdi,r13
	mov    esi,0x16
	call   
	mov    rdi,r13
	call   
	jmp    
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	call   
	mov    edi,DWORD PTR [rbx+0x4]
	xor    esi,esi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    DWORD PTR [rbx],eax
	xor    ebx,ebx
	jmp    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
