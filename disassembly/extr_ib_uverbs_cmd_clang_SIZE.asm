
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    DWORD PTR [rdx],0xf
	ja     
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rbx,rdi
	lea    rdi,[rsp+0x8]
	mov    rsi,rdx
	mov    edx,0x10
	call   
	mov    ebp,eax
	test   eax,eax
	je     
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [r14+0x8],0x0
	mov    rdi,r14
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	jmp    
	call   
