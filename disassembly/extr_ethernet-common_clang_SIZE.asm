
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebx,esi
	mov    r12,rdi
	mov    r15,QWORD PTR [rdi+0x8]
	mov    edi,DWORD PTR [r15]
	call   
	mov    r14d,eax
	mov    edi,DWORD PTR [r15]
	call   
	mov    r15d,eax
	lea    eax,[rbx-0xff5b]
	cmp    eax,0xffff00ce
	ja     
	lea    rdi,[rip+0x0]        # 
	mov    esi,0x2a
	mov    edx,0xff5a
	call   
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    DWORD PTR [r12],ebx
	xor    ebp,ebp
	cmp    r14d,0x1
	jg     
	mov    edi,r14d
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    r12d,[rbx+0x16]
	mov    edi,r15d
	mov    esi,r14d
	call   
	mov    edi,eax
	mov    esi,r12d
	call   
	mov    edi,r15d
	mov    esi,r14d
	call   
	add    ebx,0x1d
	and    ebx,0x1fff8
	mov    edi,eax
	mov    esi,ebx
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	mov    edi,r14d
	call   
	mov    edi,eax
	xor    esi,esi
	jmp    
