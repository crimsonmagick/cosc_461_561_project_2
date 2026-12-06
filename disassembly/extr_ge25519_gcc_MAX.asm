
<.text>:
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x40
	mov    QWORD PTR [rsp+0x8],rsi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x38],rbp
	lea    rbp,[rdi+0xc]
	mov    rdi,rbp
	call   
	mov    rsi,QWORD PTR [rsp+0x8]
	mov    rdi,r12
	movzx  ebx,BYTE PTR [rsi+0x1f]
	call   
	mov    rsi,r12
	lea    rdi,[rsp+0x24]
	call   
	lea    rsi,[rsp+0x24]
	lea    rdi,[rsp+0x28]
	lea    rdx,[rip+0x0]        # 
	call   
	lea    rsi,[rsp+0x24]
	mov    rdx,rbp
	mov    rdi,rsi
	call   
	lea    rdx,[rsp+0x28]
	mov    rsi,rbp
	lea    rbp,[r12+0x4]
	mov    rdi,rdx
	call   
	lea    rsi,[rsp+0x28]
	lea    rdi,[rsp+0x2c]
	call   
	lea    rsi,[rsp+0x2c]
	lea    rdi,[rsp+0x30]
	call   
	lea    rdx,[rsp+0x2c]
	lea    rsi,[rsp+0x30]
	lea    rdi,[rsp+0x34]
	call   
	lea    rdx,[rsp+0x24]
	lea    rsi,[rsp+0x34]
	lea    rdi,[rsp+0x1c]
	call   
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x28]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x1c]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x24]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x28]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x1c]
	lea    rdx,[rsp+0x28]
	mov    rdi,rsi
	call   
	lea    rdx,[rsp+0x28]
	lea    rsi,[rsp+0x1c]
	mov    rdi,rbp
	call   
	mov    rsi,rbp
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x24]
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	je     
	mov    rsi,rbp
	lea    rdi,[rsp+0x20]
	call   
	lea    rsi,[rsp+0x20]
	lea    rdx,[rsp+0x28]
	mov    rdi,rsi
	call   
	lea    rsi,[rsp+0x24]
	lea    rdi,[rsp+0x20]
	call   
	test   eax,eax
	je     
	shr    bl,0x7
	mov    rdi,rbp
	call   
	xor    ebx,0x1
	movzx  ebx,bl
	cmp    eax,ebx
	je     
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	lea    rdi,[r12+0x8]
	mov    rdx,r12
	mov    rsi,rbp
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x38]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x40
	pop    rbx
	pop    rbp
	pop    r12
	ret
	nop
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rbp
	mov    rdi,rbp
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
	call   
