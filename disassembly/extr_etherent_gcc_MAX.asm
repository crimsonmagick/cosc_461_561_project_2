
<.text>:
	push   r14
	mov    edx,0x10
	xor    esi,esi
	push   r13
	push   r12
	push   rbp
	mov    rbp,rdi
	lea    rdi,[rip+0x0]        # 
	push   rbx
	call   
	xchg   ax,ax
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	cmp    eax,0xa
	je     
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	jne    
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	ret
	xchg   ax,ax
	xor    r12d,r12d
	mov    edi,ebx
	call   
	mov    rdi,rbp
	mov    r13d,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rax+r12*1],r13d
	cmp    ebx,0x3a
	jne    
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	add    r12,0x4
	cmp    r12,0x18
	jne    
	mov    edi,ebx
	call   
	test   eax,eax
	je     
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	cmp    eax,0xa
	je     
	cmp    eax,0x23
	je     
	mov    r12,QWORD PTR [rip+0x0]        # 
	lea    r13,[r12+0x7]
	mov    BYTE PTR [r12],bl
	mov    rdi,rbp
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	mov    edi,eax
	add    r12,0x1
	call   
	test   eax,eax
	jne    
	cmp    r12,r13
	jne    
	mov    BYTE PTR [r12],0x0
	cmp    ebx,0xa
	je     
	mov    rdi,rbp
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,ebx
	call   
	mov    rdi,rbp
	mov    r14d,eax
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	mov    ebx,eax
	je     
	shl    r13d,0x4
	or     r13d,r14d
	jmp    
