
<.text>:
	push   rbx
	mov    rbx,rsi
	test   rdi,rdi
	je     
	mov    rax,QWORD PTR [rdi]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rbx,rdi
	jmp    
	mov    rax,QWORD PTR [rbx]
	mov    rcx,QWORD PTR [rax]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	test   rdx,rdx
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	je     
	xor    eax,eax
	jmp    
	mov    rdi,QWORD PTR [rdi]
	mov    rsi,rax
	pop    rbx
	jmp    QWORD PTR [rdi+0x8]
	mov    rax,QWORD PTR [rbx]
	pop    rbx
	ret
