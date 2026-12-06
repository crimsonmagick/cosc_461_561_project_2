
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x30
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	call   
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	lea    rdx,[rsp+0x8]
	mov    ecx,0x10
	mov    rsi,rax
	call   
	mov    rdi,rbx
	test   eax,eax
	je     
	call   
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	call   
	lea    rdx,[rsp+0x18]
	mov    ecx,0x10
	mov    rdi,r12
	mov    rsi,rax
	call   
	test   eax,eax
	je     
	mov    rdi,rbx
	call   
	mov    rdx,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rax
	xor    eax,eax
	call   
	jmp    
	mov    edx,DWORD PTR [rsp+0x8]
	mov    ecx,0x2
	test   edx,edx
	cmove  edx,ecx
	mov    DWORD PTR [rbp+0x0],edx
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    edx,DWORD PTR [rdx]
	mov    DWORD PTR [rbp+0x4],edx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
