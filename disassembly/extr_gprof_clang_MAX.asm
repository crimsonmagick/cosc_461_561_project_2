
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi+0x8]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rbx+0x4]
	call   
	test   r14,r14
	je     
	mov    r15,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r14]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,QWORD PTR [r15]
	call   
	test   rax,rax
	je     
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edx,DWORD PTR [rbx]
	add    DWORD PTR [r15+0x8],edx
	mov    rdi,r14
	mov    rsi,r15
	pop    rbx
	pop    r14
	pop    r15
	jmp    
