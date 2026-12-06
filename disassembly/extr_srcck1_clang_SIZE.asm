
<.text>:
	push   r14
	push   rbx
	push   rax
	cmp    edi,0x2
	jne    
	mov    rdi,QWORD PTR [rsi+0x8]
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    ebx,eax
	mov    rdi,r14
	call   
	test   ebx,ebx
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    edx,ebx
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsi]
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	add    rsp,0x8
	pop    rbx
	pop    r14
	ret
	xor    eax,eax
	jmp    
