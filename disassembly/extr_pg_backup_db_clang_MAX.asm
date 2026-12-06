
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	test   rsi,rsi
	je     
	test   rdx,rdx
	je     
	mov    rdi,rbx
	call   
	mov    r14,rax
	mov    rdi,rbx
	mov    rsi,rax
	call   
	mov    rdi,QWORD PTR [rbx]
	call   
	mov    QWORD PTR [rbx],r14
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    edi,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    rdi,QWORD PTR [rbx]
	mov    r14,rdx
	call   
	mov    rdx,r14
	mov    rsi,rax
	test   rdx,rdx
	jne    
	mov    rdi,QWORD PTR [rbx]
	mov    r14,rsi
	call   
	mov    rsi,r14
	mov    rdx,rax
	jmp    
