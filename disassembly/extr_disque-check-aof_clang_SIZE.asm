
<.text>:
	push   rbp
	push   r15
	push   r14
	push   rbx
	sub    rsp,0x98
	mov    rbx,rdx
	mov    r14d,esi
	mov    r15,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x90],rax
	call   
	mov    DWORD PTR [rip+0x0],eax        # 
	lea    rdi,[rsp+0x10]
	mov    esi,0x80
	mov    rdx,r15
	call   
	xor    ebp,ebp
	test   rax,rax
	je     
	mov    al,BYTE PTR [rsp+0x10]
	cmp    al,r14b
	jne    
	lea    rdi,[rsp+0x11]
	lea    r14,[rsp+0x8]
	mov    rsi,r14
	mov    edx,0xa
	call   
	mov    QWORD PTR [rbx],rax
	mov    rdi,QWORD PTR [r14]
	call   
	mov    ebp,eax
	jmp    
	movsx  esi,al
	movsx  edx,r14b
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x90]
	jne    
	mov    eax,ebp
	add    rsp,0x98
	pop    rbx
	pop    r14
	pop    r15
	pop    rbp
	ret
	call   
