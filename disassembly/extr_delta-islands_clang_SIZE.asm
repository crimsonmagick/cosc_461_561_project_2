
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rbx+0x8]
	call   
	mov    r14,rax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    r14,rax
	jge    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	call   
	mov    rdi,rax
	mov    rsi,r14
	call   
	mov    rbx,QWORD PTR [rbx]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbx]
	mov    rsi,r14
	call   
	mov    rbx,QWORD PTR [rbx+0x8]
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
