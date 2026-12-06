
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    rbx,rsi
	mov    r14,rdi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	test   rbx,rbx
	je     
	cmp    BYTE PTR [rbx],0x0
	je     
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	mov    edx,0x2
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	mov    rdi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    QWORD PTR [rip+0x0],0x0        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	test   rax,rax
	je     
	xor    eax,eax
	cmp    DWORD PTR [rip+0x0],0x0        # 
	sete   al
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
