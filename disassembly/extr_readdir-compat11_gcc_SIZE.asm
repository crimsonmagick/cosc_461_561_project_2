
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	push   rcx
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x8]
	test   rdi,rdi
	jne    
	mov    edi,0x4
	call   
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,rax
	mov    rsi,rbx
	xor    ebx,ebx
	call   
	test   rax,rax
	je     
	mov    rbx,QWORD PTR [rbp+0x8]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbp
	call   
	mov    rax,rbx
	pop    rdx
	pop    rbx
	pop    rbp
	ret
