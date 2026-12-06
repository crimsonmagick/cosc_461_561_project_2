
<.text.startup>:
	push   r13
	mov    r13d,edi
	xor    edx,edx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	jns    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,rax
	mov    rax,QWORD PTR [rbp+0x0]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	jne    
	mov    rbx,QWORD PTR [rip+0x0]        # 
	jmp    
	xor    eax,eax
	call   
	jmp    
	xor    ebp,ebp
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rbx
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    eax,ebp
	mov    ecx,0x17
	cdq
	idiv   ecx
	test   edx,edx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rsp+0x4]
	inc    ebp
	call   
	mov    edi,0x1
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
