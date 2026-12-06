
<.text>:
	push   r13
	mov    r13d,ecx
	push   r12
	mov    r12,rsi
	push   rbp
	mov    rbp,rdx
	push   rbx
	mov    ebx,edi
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jl     
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x18
	mov    ecx,r13d
	mov    rdx,rbp
	mov    rsi,r12
	mov    edi,ebx
	pop    rbx
	pop    rbp
	pop    r12
	pop    r13
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    esi,ebx
	mov    r8d,r13d
	lea    rcx,[rsp+0x4]
	mov    rdx,r12
	call   
	mov    ebx,eax
	test   eax,eax
	jne    
	mov    rsi,rbp
	lea    rdi,[rsp+0x4]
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
