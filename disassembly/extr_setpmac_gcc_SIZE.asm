
<.text.startup>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	cmp    edi,0x2
	jg     
	call   
	mov    rsi,QWORD PTR [rbx+0x8]
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rip+0x0]        # 
	test   eax,eax
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    ebp,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	cmp    r12d,0x2
	jle    
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rbx+0x10]
	call   
	mov    rdx,QWORD PTR [rbx+0x10]
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdx,[rip+0x0]        # 
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	xor    ecx,ecx
	mov    rbx,rax
	mov    rsi,rax
	mov    rdi,rax
	call   
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	ret
