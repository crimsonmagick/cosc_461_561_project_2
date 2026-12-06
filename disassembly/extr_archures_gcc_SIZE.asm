
<.text>:
	push   rbx
	mov    rax,rsi
	mov    rbx,rdi
	test   rdi,rdi
	je     
	mov    rcx,QWORD PTR [rdi]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rcx],rsi
	je     
	mov    rsi,QWORD PTR [rax]
	mov    rcx,QWORD PTR [rip+0x0]        # 
	cmp    QWORD PTR [rsi],rcx
	jne    
	mov    rbx,rax
	test   rdx,rdx
	jne    
	mov    rdi,rbx
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	mov    eax,0x0
	jne    
	mov    rax,QWORD PTR [rbx]
	jmp    
	mov    rdi,QWORD PTR [rbx]
	pop    rbx
	mov    rax,QWORD PTR [rdi+0x8]
	jmp    rax
	pop    rbx
	ret
