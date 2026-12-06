
<.text>:
	push   rbp
	push   r14
	push   rbx
	cmp    rsi,0x101
	jb     
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    ebp,0xffffffff
	jmp    
	mov    rbx,rsi
	mov    r14,rdi
	xor    ebp,ebp
	xor    eax,eax
	call   
	test   rbx,rbx
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	setl   bpl
	test   bpl,0x1
	jne    
	mov    rdi,r14
	mov    rsi,rbx
	xor    edx,edx
	call   
	cmp    eax,0xffffffff
	jne    
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0x80
	je     
	cmp    eax,0x81
	je     
	cmp    eax,0x82
	je     
	xor    eax,eax
	call   
	mov    rax,0xffffffffffffffff
	jmp    
	test   eax,eax
	jne    
	xor    eax,eax
	call   
	xor    eax,eax
	jmp    
	cdqe
	add    r14,rax
	xor    ebp,ebp
	sub    rbx,rax
	jne    
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
	mov    rdi,r14
	mov    rsi,rbx
	pop    rbx
	pop    r14
	pop    rbp
	jmp    
