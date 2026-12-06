
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	call   
	mov    rcx,QWORD PTR [r14]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbx]
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [r14+0x8]
	xor    eax,eax
	cmp    rcx,QWORD PTR [rbx+0x8]
	sete   al
	jmp    
	mov    eax,0x1
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	cmp    QWORD PTR [r14+0x28],0x0
	mov    rcx,QWORD PTR [rbx+0x28]
	je     
	test   rcx,rcx
	jne    
	jmp    
	test   rcx,rcx
	jne    
	mov    rcx,QWORD PTR [r14+0x10]
	cmp    rcx,QWORD PTR [rbx+0x10]
	jne    
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rcx,QWORD PTR [r14+0x18]
	cmp    rcx,QWORD PTR [rbx+0x18]
	jne    
	mov    rcx,QWORD PTR [r14+0x20]
	cmp    rcx,QWORD PTR [rbx+0x20]
	je     
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
