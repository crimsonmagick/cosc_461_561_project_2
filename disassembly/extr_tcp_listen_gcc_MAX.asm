
<.text>:
	test   rdi,rdi
	je     
	push   r14
	mov    r14,rsi
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,QWORD PTR [rdi]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x10],rax
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	call   
	pop    rbx
	mov    rdi,rbp
	pop    rbp
	pop    r14
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	ret
