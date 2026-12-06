
<.text>:
	push   r14
	mov    r14,rcx
	push   rbx
	sub    rsp,0x8
	mov    eax,DWORD PTR [rdi+0x8]
	and    eax,DWORD PTR [rip+0x0]        # 
	jne    
	mov    ebx,eax
	call   
	test   rax,rax
	jne    
	add    rsp,0x8
	mov    eax,ebx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    r14
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rdi]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r14
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	add    rsp,0x8
	neg    ebx
	mov    eax,ebx
	pop    rbx
	pop    r14
	ret
