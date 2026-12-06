
<.text>:
	push   r13
	mov    r13d,edi
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rax,rax
	js     
	jne    
	xor    eax,eax
	call   QWORD PTR [r12+0x8]
	mov    edi,eax
	call   
	cmp    DWORD PTR [rip+0x0],ebp        # 
	lea    rsi,[rip+0x0]        # 
	mov    rcx,QWORD PTR [r12]
	mov    edx,r13d
	lea    rax,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	cmove  rsi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    eax,ebp
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
	nop    DWORD PTR [rax]
	lea    rsi,[rip+0x0]        # 
	mov    edi,0xffffffff
	call   
	nop    DWORD PTR [rax+0x0]
	xor    edx,edx
	lea    rsi,[rsp+0x4]
	mov    rdi,rbx
	call   
	cmp    rax,rbx
	jne    
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	test   rax,rax
	jne    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rsp+0x4]
	call   
	mov    ebp,eax
	jmp    
	call   
