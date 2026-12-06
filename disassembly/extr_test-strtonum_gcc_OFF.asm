
<.text>:
	push   rbp
	mov    rbp,rsp
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rbp-0x8],rax
	xor    eax,eax
	lea    rax,[rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,0x2
	mov    esi,0x0
	call   
	cmp    eax,0x1
	je     
	mov    eax,0x1
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	je     
	mov    eax,0x2
	jmp    
	lea    rax,[rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,0x2
	mov    esi,0x0
	call   
	test   eax,eax
	je     
	mov    eax,0x3
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	jne    
	mov    eax,0x4
	jmp    
	lea    rax,[rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,0x1
	mov    esi,0x0
	call   
	test   eax,eax
	je     
	mov    eax,0x5
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	jne    
	mov    eax,0x6
	jmp    
	lea    rax,[rbp-0x10]
	lea    rdi,[rip+0x0]        # 
	mov    rcx,rax
	mov    edx,0x2
	mov    esi,0x1
	call   
	test   eax,eax
	je     
	mov    eax,0x7
	jmp    
	mov    rax,QWORD PTR [rbp-0x10]
	test   rax,rax
	jne    
	mov    eax,0x8
	jmp    
	mov    eax,0x0
	mov    rdx,QWORD PTR [rbp-0x8]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	leave
	ret
