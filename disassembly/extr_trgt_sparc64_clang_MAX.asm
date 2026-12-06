
<.text>:
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    QWORD PTR [rsp],0x0
	xor    ebx,ebx
	mov    rsi,rsp
	mov    edi,eax
	xor    edx,edx
	xor    ecx,ecx
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rdi,rdi
	je     
	lea    rsi,[rip+0x0]        # 
	call   
	lea    rbx,[rip+0x0]        # 
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	xor    ebx,ebx
	test   rax,rax
	lea    rax,[rip+0x0]        # 
	cmove  rbx,rax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    rax,rbx
	add    rsp,0x10
	pop    rbx
	ret
	call   
