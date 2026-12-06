
<.text>:
	push   r15
	push   r14
	push   rbx
	mov    rbx,rdx
	mov    r14,rsi
	mov    r15,rdi
	mov    rdi,rsi
	call   
	mov    r15,QWORD PTR [r15]
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    r15,QWORD PTR [r15+0x10]
	test   r15,r15
	je     
	mov    edi,DWORD PTR [r15+0x8]
	mov    rsi,r14
	call   
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [r15]
	mov    QWORD PTR [rbx],rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
