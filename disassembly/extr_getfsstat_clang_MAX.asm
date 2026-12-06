
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	mov    ebp,edx
	mov    r15,rsi
	mov    rbx,rdi
	xor    r12d,r12d
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jge    
	test   rbx,rbx
	je     
	and    r15d,0xfffffffc
	mov    edi,r15d
	call   
	mov    r14,rax
	mov    r12d,r15d
	test   rax,rax
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0xffffffff
	jmp    
	mov    rdi,rbx
	mov    rsi,r15
	mov    edx,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	jmp    
	xor    r14d,r14d
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	mov    edx,r12d
	mov    ecx,ebp
	call   
	mov    ebp,eax
	test   rbx,rbx
	je     
	test   ebp,ebp
	jle    
	mov    r12d,ebp
	mov    r15,r14
	xchg   ax,ax
	mov    rdi,r15
	mov    rsi,rbx
	call   
	add    rbx,0x4
	add    r15,0x4
	dec    r12
	jne    
	mov    rdi,r14
	call   
	mov    eax,ebp
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
