
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	push   rbx
	mov    ebx,0xfffffffe
	sub    rsp,0x10
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    edi,0x4
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	jne    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xfffffffe
	jmp    
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    rcx,rbx
	mov    rdx,rax
	lea    rsi,[rsp+0x4]
	mov    r9d,0x4
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	js     
	mov    rsi,rsp
	mov    edi,r12d
	call   
	sar    rax,0x3f
	mov    rbx,rax
	and    ebx,0xfffffffe
	mov    rdi,rbp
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
