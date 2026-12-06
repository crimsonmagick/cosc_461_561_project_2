
<.text>:
	push   r13
	push   r12
	mov    r12,rdi
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    r13,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r13
	mov    r13d,esi
	call   
	lea    ebx,[rax+0x2]
	lea    edi,[rbx*4+0x0]
	call   
	test   rax,rax
	jne    
	mov    ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	lea    rcx,[rsp+0x4]
	mov    rdx,rax
	mov    esi,r13d
	mov    rdi,r12
	mov    rbp,rax
	mov    DWORD PTR [rsp+0x4],ebx
	call   
	mov    edi,DWORD PTR [rsp+0x4]
	mov    rsi,rbp
	call   
	mov    rdi,rbp
	mov    ebx,eax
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
