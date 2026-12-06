
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	test   rax,rax
	je     
	lea    rdx,[rip+0x0]        # 
	jmp    
	data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    rdx,rax
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	je     
	cmp    rbx,rax
	jne    
	mov    rax,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rdx],rax
	mov    QWORD PTR [rbx],0x0
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	pop    rbx
	neg    eax
	ret
