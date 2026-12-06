
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x10
	mov    ebp,edi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    edi,0x4
	call   
	mov    r14,rax
	mov    rdi,rax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	lea    rsi,[rsp+0x4]
	mov    rdx,rbx
	mov    rcx,r14
	mov    r9d,0x4
	call   
	mov    edi,ebp
	call   
	test   rax,rax
	js     
	mov    rsi,rsp
	mov    edi,ebp
	call   
	mov    r14,rax
	sar    r14,0x3f
	and    r14d,0xfffffffe
	jmp    
	mov    r14d,0xfffffffe
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14d,0xfffffffe
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x8]
	jne    
	mov    eax,r14d
	add    rsp,0x10
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
