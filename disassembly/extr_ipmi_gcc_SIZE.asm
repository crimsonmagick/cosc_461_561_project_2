
<.text>:
	push   rbp
	push   rbx
	mov    rbx,rdi
	push   rcx
	lea    rbp,[rbx+0x10]
	call   
	cmp    QWORD PTR [rbx+0x8],0x0
	je     
	xor    ebp,ebp
	jmp    
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	lea    rdi,[rbx+0x14]
	mov    rsi,rbp
	call   
	jmp    
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    rdi,rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	mov    rsi,rax
	mov    rbp,rax
	call   
	mov    rax,rbp
	pop    rdx
	pop    rbx
	pop    rbp
	ret
