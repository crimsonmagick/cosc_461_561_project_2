
<.text>:
	push   r13
	mov    edi,edi
	push   r12
	lea    r13,[rdi*8+0x0]
	push   rbp
	push   rbx
	sub    rsp,0x8
	mov    rax,QWORD PTR [rsi]
	mov    rbp,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rdx]
	mov    r12,QWORD PTR [rax+rdi*8]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rdi*8]
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rsi,r12
	call   
	mov    rbx,QWORD PTR [rbp+0x0]
	test   rbx,rbx
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rax,r13
	cmp    QWORD PTR [rax],rcx
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rax],rdx
	add    rsp,0x8
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
