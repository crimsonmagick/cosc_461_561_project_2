
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x18],rbx
	xor    ebp,ebp
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	add    rbp,0x1
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    eax,0xffffffff
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x1
	adc    rbp,0x0
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rax,rbp
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	xor    ebp,ebp
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	call   
