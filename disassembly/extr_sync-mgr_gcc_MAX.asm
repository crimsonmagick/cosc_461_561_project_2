
<.text>:
	test   rsi,rsi
	je     
	test   rdx,rdx
	je     
	push   r12
	mov    r12,rdx
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,rbp
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rbp+0x4]
	mov    rsi,r12
	call   
	mov    edi,DWORD PTR [rbp+0x0]
	mov    rsi,r12
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	jmp    
