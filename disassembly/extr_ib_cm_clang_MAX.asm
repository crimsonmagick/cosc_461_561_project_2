
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	push   rax
	mov    ebp,esi
	mov    rbx,rdi
	mov    edi,0x30
	call   
	test   rax,rax
	je     
	mov    r14,rax
	mov    rdi,rax
	mov    esi,ebp
	call   
	test   eax,eax
	je     
	mov    ebp,eax
	mov    rdi,r14
	call   
	jmp    
	xor    ebp,ebp
	sub    ebp,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    rdi,r14
	call   
	lea    rdi,[r14+0x2c]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	lea    rdi,[r14+0x28]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,r14
	call   
	lea    rdi,[r14+0x24]
	call   
	lea    rdi,[r14+0x20]
	call   
	lea    rdi,[r14+0x1c]
	xor    ebp,ebp
	xor    esi,esi
	call   
	lea    rdi,[r14+0x18]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	lea    rdi,[r14+0x14]
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rdi,r14
	add    rdi,0x10
	mov    esi,DWORD PTR [rip+0x0]        # 
	call   
	mov    QWORD PTR [r14+0x8],rbx
	mov    QWORD PTR [rbx],r14
	lea    r15,[rip+0x0]        # 
	mov    rdi,r15
	call   
	lea    rsi,[rip+0x0]        # 
	mov    rdi,r14
	call   
	mov    rdi,r15
	call   
	mov    rdx,QWORD PTR [rbx]
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	mov    eax,ebp
	add    rsp,0x8
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
