
<.text>:
	push   r12
	lea    rsi,[rip+0x0]        # 
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,eax
	mov    ebp,eax
	call   
	mov    edi,0x200
	mov    DWORD PTR [rsp+0xc],0x80
	mov    r12d,eax
	call   
	mov    rdi,rbx
	lea    rcx,[rsp+0xc]
	xor    r8d,r8d
	lea    rdx,[rsp+0x10]
	xor    esi,esi
	mov    QWORD PTR [rsp+0x10],rax
	xor    ebx,ebx
	call   
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rsp+0x10]
	mov    esi,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    edi,r12d
	call   
	mov    edi,ebp
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	call   
