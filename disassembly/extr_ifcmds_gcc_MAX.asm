
<.text>:
	push   rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x8
	call   
	test   rax,rax
	je     
	mov    rdi,rbp
	call   
	cmp    eax,0xffffffff
	je     
	mov    DWORD PTR [rip+0x0],eax        # 
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	cmp    BYTE PTR [rbp+0x0],0x0
	jne    
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    eax,0x1
	mov    QWORD PTR [rip+0x0],0x0        # 
	add    rsp,0x8
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	test   edx,edx
	sete   al
	mov    DWORD PTR [rip+0x0],eax        # 
	jmp    
	nop    DWORD PTR [rax+0x0]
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
	add    rsp,0x8
	mov    eax,0x1
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edx,0x2
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rip+0x0]        # 
	test   rdi,rdi
	je     
	call   
	mov    DWORD PTR [rip+0x0],0x1        # 
	mov    rdi,rbp
	call   
	mov    QWORD PTR [rip+0x0],rax        # 
	jmp    
