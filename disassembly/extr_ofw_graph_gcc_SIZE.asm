
<.text>:
	push   rbp
	xor    ebp,ebp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	mov    rbx,rax
	test   rbx,rbx
	je     
	mov    rdx,rsp
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rbx
	call   
	inc    eax
	je     
	mov    rdi,QWORD PTR [rsp]
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	jne    
	inc    rbp
	jmp    
	mov    rdi,QWORD PTR [rsp]
	mov    edx,0x9
	lea    rsi,[rip+0x0]        # 
	call   
	cmp    rax,0x1
	adc    rbp,0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,QWORD PTR [rsp]
	call   
	mov    rdi,rbx
	call   
	mov    rbx,rax
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    rax,rbp
	pop    rbx
	pop    rbp
	ret
