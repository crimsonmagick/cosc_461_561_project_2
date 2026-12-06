
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	cmp    DWORD PTR [rdx],0xf
	ja     
	xor    eax,eax
	sub    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    r14,rdi
	lea    rdi,[rsp+0x8]
	mov    rsi,rdx
	mov    edx,0x10
	call   
	test   eax,eax
	je     
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x18]
	jne    
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [r14+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    ebp,eax
	test   eax,eax
	jne    
	mov    QWORD PTR [rbx+0x8],0x0
	mov    rdi,rbx
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r14
	call   
	mov    rdi,rbx
	call   
	mov    eax,ebp
	jmp    
	call   
