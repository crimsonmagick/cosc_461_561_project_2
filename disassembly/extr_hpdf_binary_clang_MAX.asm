
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdi
	cmp    rdx,QWORD PTR [rip+0x0]        # 
	jle    
	mov    edi,DWORD PTR [rbx+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	mov    r14,rdx
	mov    r15,rsi
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [rbx+0x14]
	call   
	mov    QWORD PTR [rbx],0x0
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rsi,r14
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    rsi,r15
	mov    rdx,r14
	call   
	mov    QWORD PTR [rbx],r14
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	ret
	mov    edi,DWORD PTR [rbx+0x10]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
