
<.text>:
	cmp    QWORD PTR [rdi],0x0
	je     
	ret
	push   r14
	push   rbx
	push   rax
	mov    r14,rsi
	mov    rbx,rdi
	xor    eax,eax
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	jmp    
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    QWORD PTR [rbx],rax
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
