
<.text>:
	push   rbp
	push   r15
	push   r14
	push   r12
	push   rbx
	sub    rsp,0x10
	mov    r14,rsi
	mov    ebx,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    r15,rax
	test   rax,rax
	js     
	test   r15,r15
	je     
	lea    r12,[rsp+0x4]
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r15
	mov    rsi,r12
	xor    edx,edx
	call   
	cmp    rax,r15
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebp,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	test   r15,r15
	jne    
	xor    eax,eax
	call   QWORD PTR [r14+0x8]
	mov    edi,eax
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	cmp    ebp,DWORD PTR [rip+0x0]        # 
	lea    rax,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	cmove  rsi,rax
	mov    rcx,QWORD PTR [r14]
	lea    rdi,[rip+0x0]        # 
	mov    edx,ebx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,ebp
	add    rsp,0x10
	pop    rbx
	pop    r12
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
