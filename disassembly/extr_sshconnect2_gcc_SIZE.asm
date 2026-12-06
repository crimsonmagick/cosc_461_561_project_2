
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbp,QWORD PTR [rdx]
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	xor    edx,edx
	mov    QWORD PTR [rsp+0x8],rdx
	test   rbp,rbp
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	xor    edx,edx
	lea    rsi,[rsp+0x8]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	lea    rsi,[rsp+0x10]
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbp
	call   
	xor    eax,eax
	mov    QWORD PTR [rsp+0x8],rax
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
