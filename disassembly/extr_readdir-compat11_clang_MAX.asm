
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	cmp    QWORD PTR [rbx+0x8],0x0
	jne    
	mov    edi,0x4
	mov    r14,rax
	call   
	mov    rcx,rax
	mov    rax,r14
	mov    QWORD PTR [rbx+0x8],rcx
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    rsi,rax
	call   
	test   rax,rax
	je     
	mov    r14,QWORD PTR [rbx+0x8]
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	jmp    
	xor    r14d,r14d
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rdi,rbx
	call   
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
