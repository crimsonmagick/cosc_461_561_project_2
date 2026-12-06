
<.text>:
	push   rbp
	push   r14
	push   rbx
	sub    rsp,0x20
	mov    rbx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    edi,DWORD PTR [rdi]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	call   
	mov    DWORD PTR [rsp],eax
	lea    rcx,[rip+0x0]        # 
	lea    r8,[rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	xor    esi,esi
	mov    r9d,ebp
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    r14,rax
	mov    rdi,QWORD PTR [rsp+0x10]
	call   
	mov    ebp,0xffffffff
	test   r14,r14
	js     
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    edx,0x3
	call   
	mov    r14,rax
	mov    rdi,rbx
	call   
	xor    ebp,ebp
	neg    r14
	sbb    ebp,ebp
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebp
	add    rsp,0x20
	pop    rbx
	pop    r14
	pop    rbp
	ret
	call   
