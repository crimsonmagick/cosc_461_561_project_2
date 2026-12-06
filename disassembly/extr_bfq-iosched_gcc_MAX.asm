
<.text>:
	mov    edx,DWORD PTR [rip+0x0]        # 
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rsi
	push   rbx
	test   edx,edx
	jle    
	xor    ebx,ebx
	mov    rcx,QWORD PTR [rbp+0x8]
	mov    rax,QWORD PTR [rcx+r12*1]
	mov    rdi,QWORD PTR [rax+rbx*8]
	test   rdi,rdi
	jne    
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	cmp    r12,0x8
	je     
	mov    r12d,0x8
	test   edx,edx
	jg     
	nop
	mov    rdi,QWORD PTR [rbp+0x0]
	test   rdi,rdi
	jne    
	pop    rbx
	pop    rbp
	pop    r12
	ret
	xchg   ax,ax
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rbx,0x1
	cmp    edx,ebx
	jg     
	jmp    
	nop    DWORD PTR [rax]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
