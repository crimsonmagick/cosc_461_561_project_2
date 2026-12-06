
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	xor    eax,eax
	call   
	test   rax,rax
	jle    
	lea    r14,[rip+0x0]        # 
	xor    r15d,r15d
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	inc    r15
	xor    eax,eax
	call   
	cmp    r15,rax
	jge    
	mov    rdi,r15
	xor    esi,esi
	call   
	mov    edi,eax
	mov    rsi,r14
	mov    edx,0x7
	call   
	test   rax,rax
	jne    
	mov    rdi,r15
	xor    esi,esi
	call   
	lea    ebp,[rax+0x7]
	mov    rdi,r15
	call   
	mov    rdi,rbx
	mov    esi,ebp
	mov    edx,eax
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
