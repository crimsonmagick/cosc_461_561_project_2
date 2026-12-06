
<.text>:
	test   rsi,rsi
	je     
	mov    QWORD PTR [rsi],0x0
	test   rdi,rdi
	je     
	push   r12
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	call   
	mov    r12,rax
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    esi,0x2f
	mov    rdi,r12
	call   
	mov    rdx,rax
	test   rax,rax
	je     
	lea    rdi,[rdx+0x1]
	mov    QWORD PTR [rsp+0x8],rdx
	call   
	mov    rdx,QWORD PTR [rsp+0x8]
	mov    BYTE PTR [rdx+0x1],0x0
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	mov    QWORD PTR [rbx],r12
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rax
	add    rsp,0x10
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x10
	pop    rbx
	pop    rbp
	mov    eax,edx
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    eax,DWORD PTR [rip+0x0]        # 
	ret
	nop
	mov    esi,0x3a
	mov    rdi,r12
	call   
	mov    rdx,rax
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	mov    BYTE PTR [r12],0x0
	jmp    
