
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	test   rdi,rdi
	lea    rax,[rip+0x0]        # 
	cmovne rax,rdi
	mov    rbp,rax
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rbx,rax
	test   rax,rax
	jne    
	mov    ebx,0x1
	jmp    
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    r12,rax
	call   
	test   r12,r12
	je     
	lea    rdi,[rsp+0x4]
	call   
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    ecx,0x1
	mov    rdx,rbp
	mov    rsi,r12
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rdi,r12
	call   
	lea    rdi,[rsp+0x4]
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
