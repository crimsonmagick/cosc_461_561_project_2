
<.text>:
	push   r12
	push   rbp
	mov    rbp,rsi
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r12
	mov    r12,rdx
	call   
	mov    rdi,r12
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	mov    rdx,rsp
	mov    ecx,0x10
	mov    rsi,rax
	call   
	mov    rdi,rbp
	test   eax,eax
	jne    
	call   
	lea    rdx,[rsp+0x10]
	mov    ecx,0x10
	mov    rdi,rbx
	mov    rsi,rax
	call   
	test   eax,eax
	jne    
	mov    edx,DWORD PTR [rsp]
	mov    ecx,0x2
	test   edx,edx
	cmove  edx,ecx
	mov    DWORD PTR [r12],edx
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [r12+0x4],edx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	nop    DWORD PTR [rax]
	mov    rdi,rbp
	call   
	mov    rdx,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	call   
