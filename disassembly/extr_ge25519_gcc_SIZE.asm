
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	add    rdi,0xc
	push   rbp
	push   rbx
	lea    rbx,[r12+0x4]
	sub    rsp,0x38
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],r13
	mov    r13,rsi
	call   
	mov    rdi,r12
	mov    rsi,r13
	mov    bpl,BYTE PTR [r13+0x1f]
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x14]
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x18]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x14]
	lea    rdx,[r12+0xc]
	mov    rdi,rsi
	call   
	lea    rdx,[rsp+0x18]
	lea    rsi,[r12+0xc]
	mov    rdi,rdx
	call   
	lea    rsi,[rsp+0x18]
	lea    rdi,[rsp+0x1c]
	call   
	lea    rsi,[rsp+0x1c]
	lea    rdi,[rsp+0x20]
	call   
	lea    rdx,[rsp+0x1c]
	lea    rsi,[rsp+0x20]
	lea    rdi,[rsp+0x24]
	call   
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x24]
	lea    rdi,[rsp+0xc]
	call   
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0xc]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x14]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x18]
	mov    rdi,rsi
	call   
	lea    rdx,[rsp+0x18]
	lea    rsi,[rsp+0xc]
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x18]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	jne    
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	mov    rsi,rbx
	lea    rdi,[rsp+0x10]
	call   
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x18]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x14]
	lea    rdi,[rsp+0x10]
	call   
	test   eax,eax
	mov    eax,0xffffffff
	je     
	shr    bpl,0x7
	mov    rdi,rbx
	call   
	xor    ebp,0x1
	movzx  ebp,bpl
	cmp    eax,ebp
	je     
	mov    rsi,rbx
	mov    rdi,rbx
	call   
	lea    rdi,[r12+0x8]
	mov    rdx,r12
	mov    rsi,rbx
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
