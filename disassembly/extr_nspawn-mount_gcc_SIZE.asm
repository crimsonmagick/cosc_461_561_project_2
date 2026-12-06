
<.text>:
	push   r15
	mov    r15,rdx
	push   r14
	xor    r14d,r14d
	push   r13
	lea    r13,[rip+0x0]        # 
	push   r12
	xor    r12d,r12d
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x18
	mov    DWORD PTR [rsp+0x4],ecx
	mov    DWORD PTR [rsp+0x8],r8d
	mov    DWORD PTR [rsp+0xc],r9d
	call   
	cmp    r12,r15
	je     
	mov    eax,DWORD PTR [rsp+0x58]
	cmp    DWORD PTR [rbx],eax
	jne    
	mov    eax,DWORD PTR [rbx+0x4]
	add    eax,0xffffff80
	cmp    eax,0x4
	ja     
	movsxd rax,DWORD PTR [r13+rax*4+0x0]
	add    rax,r13
	jmp    rax
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    r9,QWORD PTR [rsp+0x50]
	mov    r8d,DWORD PTR [rsp+0xc]
	mov    rsi,rbx
	mov    rdi,rbp
	mov    ecx,DWORD PTR [rsp+0x8]
	mov    edx,DWORD PTR [rsp+0x4]
	call   
	mov    r14d,eax
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	mov    rsi,rbx
	mov    rdi,rbp
	call   
	jmp    
	lea    rdi,[rip+0x0]        # 
	call   
	test   r14d,r14d
	js     
	inc    r12
	add    rbx,0x8
	jmp    
	xor    r14d,r14d
	add    rsp,0x18
	mov    eax,r14d
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	pop    r14
	pop    r15
	ret
