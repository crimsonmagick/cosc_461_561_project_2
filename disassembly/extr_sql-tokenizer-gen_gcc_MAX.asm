
<.text.startup>:
	push   r12
	push   rbp
	push   rbx
	xor    ebx,ebx
	sub    rsp,0x10
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    rbp,rax
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	xor    esi,esi
	mov    rdi,rbx
	call   
	mov    edx,0x7
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rdi,rbx
	call   
	xor    esi,esi
	mov    rdi,rbx
	mov    r12d,eax
	call   
	mov    edx,r12d
	mov    rdi,rbp
	lea    esi,[rax+0x7]
	call   
	add    rbx,0x1
	xor    eax,eax
	call   
	cmp    rax,rbx
	jg     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x4]
	mov    rdi,rbp
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	xor    eax,eax
	pop    rbx
	pop    rbp
	pop    r12
	ret
	call   
