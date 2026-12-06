
<.text>:
	push   r14
	push   rbx
	sub    rsp,0x18
	mov    r14,rdx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rbx,QWORD PTR [rdx]
	mov    QWORD PTR [rsp+0x8],0x0
	test   rbx,rbx
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x8]
	mov    rdi,r14
	xor    edx,edx
	call   
	test   eax,eax
	jne    
	mov    rsi,rsp
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	mov    rdi,r14
	call   
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp],0x0
	je     
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,rbx
	call   
	mov    QWORD PTR [rsp+0x8],0x0
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	pop    rbx
	pop    r14
	ret
	call   
