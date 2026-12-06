
<.text>:
	cmp    QWORD PTR [rip+0x0],0x0        # 
	je     
	ret
	push   rbx
	mov    rbx,rdi
	lea    rdi,[rip+0x0]        # 
	call   
	dec    QWORD PTR [rbx]
	jne    
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	dec    DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rbx+0x8],0x0
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdi,rbx
	call   
	cmp    QWORD PTR [rip+0x0],0x0        # 
	jle    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	pop    rbx
	jmp    
