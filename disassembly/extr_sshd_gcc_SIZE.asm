
<.text>:
	push   r13
	test   esi,esi
	push   r12
	setne  r12b
	push   rbp
	mov    rbp,rdi
	push   rbx
	xor    ebx,ebx
	push   rcx
	cmp    rbx,QWORD PTR [rip+0x0]        # 
	jae    
	mov    rdi,rbp
	lea    r13,[rbx*8+0x0]
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+rbx*8]
	cmp    rsi,rbp
	je     
	test   rsi,rsi
	je     
	test   r12b,r12b
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [rax+r13*1]
	cmp    rsi,rbp
	je     
	test   rsi,rsi
	je     
	test   r12b,r12b
	je     
	mov    rdi,rbp
	call   
	test   rax,rax
	jne    
	inc    rbx
	jmp    
	mov    ebx,0xffffffff
	pop    rdx
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
