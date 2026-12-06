
<.text>:
	push   rbx
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	mov    rdi,QWORD PTR [rip+0x0]        # 
	call   
	cmp    eax,ebx
	jle    
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rax+rbx*4]
	inc    rbx
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
	pop    rbx
	ret
