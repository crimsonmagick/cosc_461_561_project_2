
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rdi
	call   
	xor    eax,eax
	test   rbx,rbx
	je     
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	mov    rcx,QWORD PTR [rbx]
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	je     
	cmp    rcx,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	cmp    rax,rbx
	je     
	lea    r14,[rip+0x0]        # 
	test   rax,rax
	je     
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rax,QWORD PTR [rax+0x8]
	cmp    rax,rbx
	je     
	test   rax,rax
	jne    
	cmp    rax,rbx
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	jmp    
	mov    rax,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rip+0x0],rax        # 
	mov    QWORD PTR [rbx+0x8],0x0
	lea    r14,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	mov    rsi,r14
	mov    rdx,rbx
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
