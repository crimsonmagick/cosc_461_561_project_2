
<.text>:
	cmp    QWORD PTR [rdi+0x10],0x0
	je     
	cmp    DWORD PTR [rdi+0x8],0x0
	je     
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,rsi
	push   rcx
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbp+0x0]
	test   rax,rax
	je     
	cmp    QWORD PTR [rax],0x0
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rbx],rax
	jne    
	pop    rdx
	pop    rbx
	pop    rbp
	jmp    
	mov    esi,DWORD PTR [rbx+0x8]
	pop    rax
	pop    rbx
	pop    rbp
	jmp    
	ret
