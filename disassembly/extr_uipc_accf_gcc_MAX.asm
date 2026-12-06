
<.text>:
	push   r14
	mov    r14,rsi
	push   r12
	push   rbp
	push   rbx
	mov    rbx,rdi
	mov    edi,0x8
	sub    rsp,0x8
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	or     edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	mov    eax,DWORD PTR [rbx]
	test   DWORD PTR [rip+0x0],eax        # 
	je     
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rax]
	mov    edi,DWORD PTR [r12+0x4]
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	test   rsi,rsi
	je     
	mov    edi,DWORD PTR [r12]
	call   
	mov    rdi,rbx
	call   
	mov    edx,0x8
	mov    rsi,r12
	mov    rdi,r14
	call   
	mov    ebp,eax
	jmp    
	nop    DWORD PTR [rax]
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   ebp,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,r12
	call   
	add    rsp,0x8
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r14
	ret
	nop    DWORD PTR [rax]
	mov    rdi,rbx
	call   
	jmp    
