
<.text.startup>:
	push   r13
	mov    r13d,edi
	xor    edx,edx
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rsi
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    r12d,eax
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	cmove  rax,QWORD PTR [rip+0x0]        # 
	mov    rbp,rax
	mov    rax,QWORD PTR [rbx]
	mov    QWORD PTR [rip+0x0],rax        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    edi,r13d
	call   
	cmp    eax,0xffffffff
	je     
	cmp    eax,0x69
	jne    
	mov    rbp,QWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	xor    eax,eax
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x4]
	add    ebx,0x1
	call   
	mov    edi,0x1
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0x4]
	call   
	lea    rdx,[rsp+0x4]
	mov    rsi,rbp
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	imul   eax,ebx,0xe9bd37a7
	cmp    eax,0xb21642c
	ja     
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	jmp    
	call   
