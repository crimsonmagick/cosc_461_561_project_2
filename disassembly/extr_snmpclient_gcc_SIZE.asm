
<.text>:
	push   r13
	xor    esi,esi
	mov    r13d,edi
	mov    edx,0x4
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	xor    r12d,r12d
	lea    rbx,[rsp+0x4]
	mov    rdi,rbx
	call   
	mov    edi,0x4
	call   
	test   rax,rax
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	mov    ebx,0xffffffff
	call   
	jmp    
	test   r13d,r13d
	mov    rsi,r12
	mov    rdi,rax
	mov    rbp,rax
	cmove  rsi,rbx
	call   
	mov    rdi,rbp
	mov    ebx,eax
	test   eax,eax
	jle    
	call   
	mov    rdi,rbp
	mov    ebx,eax
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	ret
