
<.text>:
	push   r12
	xor    eax,eax
	mov    r12,rdi
	xor    ecx,ecx
	push   rbp
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdx
	lea    rsi,[rsp+0x10]
	lea    rdx,[rsp+0x8]
	mov    rdi,rsp
	mov    QWORD PTR [rsp],rax
	call   
	test   rax,rax
	jne    
	mov    rdi,r12
	call   
	cmp    eax,0x23
	jne    
	mov    rdi,r12
	call   
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0xa
	jne    
	cmp    DWORD PTR [rip+0x0],eax        # 
	je     
	cmp    eax,0xa
	jne    
	test   rbx,rbx
	je     
	inc    DWORD PTR [rbx]
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp]
	dec    rax
	add    rdx,rax
	cmp    BYTE PTR [rdx],0x5c
	jne    
	mov    QWORD PTR [rsp+0x8],rax
	mov    BYTE PTR [rdx],0x0
	jmp    
	mov    ecx,eax
	lea    rdx,[rsp+0x8]
	lea    rsi,[rsp+0x10]
	mov    rdi,rsp
	call   
	test   rax,rax
	je     
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	test   rbp,rbp
	je     
	mov    QWORD PTR [rbp+0x0],rax
	mov    rax,QWORD PTR [rsp]
	jmp    
	mov    rdi,QWORD PTR [rsp]
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
