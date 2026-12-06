
<.text>:
	push   r15
	push   r14
	push   r12
	push   rbx
	push   rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r15,rax
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	mov    r12,rax
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,r12
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	xor    esi,esi
	call   
	mov    rdi,r15
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rbx],0x1
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	mov    rsi,rbx
	mov    rdx,r14
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r15
	mov    rsi,rbx
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rdi,r14
	xor    esi,esi
	call   
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    BYTE PTR [rbx],0x8
	mov    rdi,r15
	mov    rsi,rbx
	mov    rdx,r14
	call   
	cmp    eax,0xffffffff
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    rdi,r15
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    rbx,rax
	sete   dil
	call   
	mov    rbx,QWORD PTR [rip+0x0]        # 
	xor    eax,eax
	call   
	xor    edi,edi
	cmp    rbx,rax
	sete   dil
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	add    rsp,0x8
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	ret
