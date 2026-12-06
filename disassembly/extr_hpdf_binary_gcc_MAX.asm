
<.text>:
	cmp    QWORD PTR [rip+0x0],rdx        # 
	jl     
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rsi,QWORD PTR [rdi+0x8]
	mov    rbx,rdi
	test   rsi,rsi
	jne    
	mov    edi,DWORD PTR [rbx+0x14]
	mov    rsi,rbp
	call   
	mov    QWORD PTR [rbx+0x8],rax
	test   rax,rax
	je     
	mov    rdx,rbp
	mov    rsi,r14
	mov    rdi,rax
	call   
	mov    QWORD PTR [rbx],rbp
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	pop    rbp
	pop    r14
	ret
	nop
	mov    edi,DWORD PTR [rbx+0x10]
	pop    rbx
	pop    rbp
	pop    r14
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdi+0x14]
	call   
	mov    QWORD PTR [rbx],0x0
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rdi+0x10]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	jmp    
