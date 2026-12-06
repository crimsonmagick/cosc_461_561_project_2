
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	test   eax,eax
	jle    
	xor    r14d,r14d
	jmp    
	nop    DWORD PTR [rax]
	inc    r14
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cdqe
	cmp    r14,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rdi,QWORD PTR [rax]
	test   rdi,rdi
	je     
	xor    r15d,r15d
	nop    DWORD PTR [rax+0x0]
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rdi,QWORD PTR [rax+r15*1+0x8]
	add    r15,0x8
	test   rdi,rdi
	jne    
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rax+r14*8]
	mov    rbx,QWORD PTR [rax]
	mov    rax,rbx
	pop    rbx
	pop    r14
	pop    r15
	ret
