
<.text>:
	push   r13
	push   r12
	push   rbp
	xor    ebp,ebp
	push   rbx
	mov    rbx,rdi
	push   rcx
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebp
	jle    
	lea    r13,[rbp*8+0x0]
	xor    r12d,r12d
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*1]
	mov    rdi,QWORD PTR [rax+r12*1]
	test   rdi,rdi
	je     
	mov    rsi,rbx
	add    r12,0x8
	call   
	test   eax,eax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r13*1]
	mov    rbx,QWORD PTR [rax]
	jmp    
	inc    rbp
	jmp    
	pop    rdx
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
