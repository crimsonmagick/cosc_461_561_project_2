
<.text>:
	push   r14
	push   rbx
	push   rax
	test   rdi,rdi
	je     
	mov    rbx,rdx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rdi]
	cmp    rdx,rax
	je     
	cmp    rdx,rcx
	je     
	mov    rdi,QWORD PTR [rdi+0x10]
	test   rdi,rdi
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rax,[rip+0x0]        # 
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	mov    r14,QWORD PTR [rdi+0x8]
	test   r14,r14
	je     
	mov    rdi,r14
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
