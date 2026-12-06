
<.text>:
	test   rsi,rsi
	je     
	test   rdx,rdx
	jne    
	lea    rdi,[rip+0x0]        # 
	jmp    
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	mov    rax,QWORD PTR [rbx]
	mov    rsi,r12
	mov    edi,DWORD PTR [rax+0x4]
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [r12+0x4]
	mov    rsi,rbp
	call   
	mov    edi,DWORD PTR [r12]
	mov    rsi,rbp
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	pop    rbp
	pop    r12
	jmp    
