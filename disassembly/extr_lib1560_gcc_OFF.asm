
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    QWORD PTR [rbp-0x8],rdi
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x6
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x5
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x1
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x2
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x3
	jmp    
	mov    eax,0x0
	call   
	test   rax,rax
	je     
	mov    eax,0x4
	jmp    
	lea    rax,[rip+0x0]        # 
	mov    rdi,rax
	call   
	mov    eax,0x0
	leave
	ret
