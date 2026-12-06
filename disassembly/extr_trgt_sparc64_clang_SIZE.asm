
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	call   
	lea    r14,[rsp+0x8]
	mov    QWORD PTR [r14],0x0
	xor    ebx,ebx
	mov    edi,eax
	mov    rsi,r14
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [r14]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	mov    rax,rbx
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
