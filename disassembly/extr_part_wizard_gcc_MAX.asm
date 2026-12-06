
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
	mov    r12,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	lea    rdi,[rsp+0x4]
	mov    rsi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	test   rbp,rbp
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
	mov    rdx,r12
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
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
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x10
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rdi,rbp
	call   
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	call   
