
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x118
	mov    ebp,ecx
	mov    rbx,rdx
	mov    r8,rsi
	mov    rcx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x110],rax
	lea    rdx,[rip+0x0]        # 
	lea    r14,[rsp+0x10]
	mov    rdi,r14
	mov    esi,0x100
	call   
	jmp    
	data16 data16 cs nop WORD PTR [rax+rax*1+0x0]
	mov    BYTE PTR [r14],0x2e
	inc    r14
	movzx  eax,BYTE PTR [r14]
	cmp    eax,0x2f
	je     
	test   eax,eax
	jne    
	movsxd r15,ebp
	mov    QWORD PTR [rsp+0x8],r15
	lea    rdi,[rsp+0x11]
	xor    r14d,r14d
	lea    rdx,[rsp+0x8]
	mov    rsi,rbx
	xor    ecx,ecx
	xor    r8d,r8d
	call   
	cmp    eax,0xffffffff
	je     
	mov    rax,QWORD PTR [rsp+0x8]
	lea    ecx,[r15-0x1]
	cmp    rax,r15
	movsxd rcx,ecx
	cmovb  rcx,rax
	mov    BYTE PTR [rbx+rcx*1],0x0
	mov    rdi,rbx
	mov    esi,0xa
	call   
	test   rax,rax
	je     
	mov    BYTE PTR [rax],0x0
	jmp    
	xor    eax,eax
	call   
	mov    r14d,eax
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x110]
	jne    
	mov    eax,r14d
	add    rsp,0x118
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
