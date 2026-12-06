
<.text>:
	push   r15
	push   r14
	push   rbx
	test   rsi,rsi
	setne  al
	test   rdx,rdx
	setne  cl
	test   al,cl
	je     
	mov    r14,rdx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	mov    r15,rsi
	call   
	mov    rax,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rax+0x4]
	mov    rsi,r15
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rax+0x8]
	mov    rsi,r14
	mov    r15,rax
	call   
	mov    edi,DWORD PTR [r15+0x4]
	mov    rsi,r14
	call   
	mov    edi,DWORD PTR [r15]
	mov    rsi,r14
	call   
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	pop    r14
	pop    r15
	jmp    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	pop    r14
	pop    r15
	jmp    
