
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
	mov    rdi,QWORD PTR [rbx]
	mov    rax,QWORD PTR [rdi]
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
	mov    rdx,QWORD PTR [rdi+0x8]
	cmp    rdx,QWORD PTR [r14]
	jne    
	mov    rsi,r14
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	xor    ebx,ebx
	mov    rax,rbx
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
