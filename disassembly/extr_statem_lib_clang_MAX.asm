
<.text>:
	push   rbp
	push   r14
	push   rbx
	mov    rax,QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax]
	mov    ebp,0x1
	cmp    QWORD PTR [rdi],r14
	je     
	mov    rbx,rdi
	xor    ebp,ebp
	xor    eax,eax
	call   
	cmp    r14,QWORD PTR [rax]
	jne    
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rax,QWORD PTR [rax]
	mov    r14,QWORD PTR [rax]
	xor    eax,eax
	call   
	cmp    r14,QWORD PTR [rax]
	jne    
	lea    rax,[rip+0x0]        # 
	mov    r14,QWORD PTR [rax]
	cmp    QWORD PTR [r14],0x0
	je     
	add    r14,0x10
	jmp    
	xchg   ax,ax
	cmp    QWORD PTR [r14],0x0
	lea    r14,[r14+0x10]
	je     
	mov    rcx,QWORD PTR [r14-0x8]
	test   rcx,rcx
	je     
	xor    eax,eax
	call   rcx
	mov    rdi,rbx
	mov    esi,eax
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	xor    ebp,ebp
	cmp    rax,QWORD PTR [r14-0x10]
	sete   bpl
	jmp    
	xor    ebp,ebp
	mov    eax,ebp
	pop    rbx
	pop    r14
	pop    rbp
	ret
