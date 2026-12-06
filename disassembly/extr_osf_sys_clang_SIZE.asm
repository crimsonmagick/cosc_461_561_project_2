
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdx
	mov    rax,rsi
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    r14d,0x80000000
	test   DWORD PTR [rcx],edx
	jne    
	mov    r14,QWORD PTR [rip+0x0]        # 
	cmp    rbx,r14
	jbe    
	xor    eax,eax
	sub    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	test   QWORD PTR [rip+0x0],r8        # 
	je     
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    edi,eax
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    rsi,rbx
	mov    rdx,r14
	call   
	mov    rcx,QWORD PTR [rip+0x0]        # 
	add    rcx,rax
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    rdx,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
