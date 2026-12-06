
<.text>:
	push   r14
	push   rbx
	push   rax
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	lea    r14,[rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	xor    edx,edx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    esi,esi
	call   
	cmp    DWORD PTR [rip+0x0],0x0        # 
	jle    
	xor    ebx,ebx
	jmp    
	nop    DWORD PTR [rax+0x0]
	inc    rbx
	movsxd rax,DWORD PTR [rip+0x0]        # 
	cmp    rbx,rax
	jge    
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rax+rbx*8]
	cmp    QWORD PTR [rdi],0x0
	je     
	call   
	jmp    
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
