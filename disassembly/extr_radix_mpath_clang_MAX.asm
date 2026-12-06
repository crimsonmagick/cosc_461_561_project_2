
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rsi,rsi
	je     
	mov    rbx,rdi
	cmp    QWORD PTR [rdi],0x0
	je     
	mov    r14,rsi
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rax]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdi,QWORD PTR [rax]
	mov    rdx,QWORD PTR [r14]
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [r14]
	cmp    QWORD PTR [rdi+0x8],rdx
	jne    
	mov    rsi,r14
	call   
	test   eax,eax
	jne    
	jmp    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
