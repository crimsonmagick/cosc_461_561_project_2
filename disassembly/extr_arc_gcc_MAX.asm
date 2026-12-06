
<.text>:
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rsi,rax
	jmp    
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rax
	test   rax,rax
	je     
	cmp    QWORD PTR [rsi],rbx
	jne    
	mov    ebx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	xor    ebx,ebx
	lea    rdi,[rip+0x0]        # 
	call   
	mov    eax,ebx
	pop    rbx
	ret
