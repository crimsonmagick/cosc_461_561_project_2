
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	xor    eax,eax
	cmp    DWORD PTR [rdx],0xf
	jbe    
	mov    rsi,rdx
	mov    r12,rdi
	lea    rdi,[rsp+0x8]
	mov    edx,0x10
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	cmp    QWORD PTR [rsp+0x10],0x0
	jne    
	mov    edx,DWORD PTR [r12+0x4]
	mov    esi,DWORD PTR [rsp+0x8]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	neg    ebx
	jmp    
	mov    rdi,QWORD PTR [rax+0x10]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	xor    eax,eax
	mov    QWORD PTR [rbp+0x8],rax
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
