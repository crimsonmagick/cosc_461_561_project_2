
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x40
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbp,rdx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,r12
	call   
	lea    rdx,[rsp+0x10]
	mov    ecx,0x10
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rdx,[rsp+0x20]
	mov    ecx,0x10
	mov    rdi,rbx
	call   
	test   eax,eax
	jne    
	mov    DWORD PTR [rsp+0xc],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    rdi,rbx
	mov    esi,DWORD PTR [rsp+0x20]
	mov    DWORD PTR [rbp+0x4],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rsp+0x38]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	mov    eax,edx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    DWORD PTR [rax+0x0]
	mov    rsi,QWORD PTR [rsp+0x18]
	mov    rdx,r12
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    edx,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,r12
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	call   
