
<.text$mn>:
	rex push rbx
	push   rbp
	push   rsi
	push   rdi
	push   r14
	push   r15
	sub    rsp,0x28
	mov    rbp,rdx
	xor    esi,esi
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    r14,r8
	mov    r15,rcx
	cmp    QWORD PTR [rdx+0x10],rsi
	je     
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsi+rsi*2]
	mov    r8,QWORD PTR [rdx+rdi*8]
	cmp    rbp,r8
	jb     
	mov    rdx,QWORD PTR [rdx+rdi*8+0x10]
	mov    rcx,r15
	call   
	test   eax,eax
	jne    
	test   r14,r14
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR [rax+rdi*8]
	mov    QWORD PTR [r14],rcx
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rax+rdi*8]
	lea    rax,[rax+rdi*8]
	cmp    rbp,rbx
	je     
	movzx  ebx,BYTE PTR [r15+rbx*1]
	movzx  ecx,bl
	call   
	test   eax,eax
	jne    
	movzx  ecx,bl
	call   
	test   eax,eax
	jne    
	cmp    bl,0x2d
	je     
	cmp    bl,0x5f
	jne    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	inc    esi
	lea    rcx,[rsi+rsi*2]
	cmp    QWORD PTR [rdx+rcx*8+0x10],0x0
	jne    
	xor    eax,eax
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    eax,DWORD PTR [rax+rdi*8+0x8]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	mov    eax,DWORD PTR [rax+0x8]
	add    rsp,0x28
	pop    r15
	pop    r14
	pop    rdi
	pop    rsi
	pop    rbp
	pop    rbx
	ret
	add    BYTE PTR [rax],al
	...
