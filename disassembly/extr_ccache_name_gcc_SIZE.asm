
<.text>:
	push   r12
	xor    r9d,r9d
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x10
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rdx
	mov    QWORD PTR [rdi],r9
	lea    rdi,[rsp+0x4]
	call   
	test   rbp,rbp
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	xor    esi,esi
	mov    QWORD PTR [rip+0x0],rsi        # 
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	test   rax,rax
	jne    
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    QWORD PTR [rbp+0x0],rax
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx],rax
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	pop    rbx
	pop    rbp
	pop    r12
	ret
