
<.text>:
	push   rbp
	push   rbx
	xor    ebx,ebx
	push   rcx
	test   rsi,rsi
	je     
	mov    rbx,QWORD PTR [rdi]
	test   rbx,rbx
	je     
	mov    rbp,rsi
	mov    rbx,rdi
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    rdx,QWORD PTR [rbp+0x0]
	mov    rsi,rbp
	mov    rdi,QWORD PTR [rax]
	call   
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rdx,QWORD PTR [rbp+0x0]
	cmp    QWORD PTR [rdi+0x8],rdx
	jne    
	mov    rsi,rbp
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
