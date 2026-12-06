
<.text>:
	push   r14
	push   rbx
	push   rax
	mov    ebx,edi
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jne    
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	movsxd rax,DWORD PTR [rip+0x0]        # 
	test   rax,rax
	jle    
	mov    rcx,QWORD PTR [rip+0x0]        # 
	shl    rax,0x4
	xor    edx,edx
	nop    WORD PTR [rax+rax*1+0x0]
	cmp    DWORD PTR [rcx+rdx*1],ebx
	je     
	add    rdx,0x10
	cmp    rax,rdx
	jne    
	lea    r14,[rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	mov    edx,ebx
	call   
	jmp    
	mov    r14,QWORD PTR [rcx+rdx*1+0x8]
	mov    rax,r14
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
