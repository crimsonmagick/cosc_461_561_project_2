
<.text>:
	push   r12
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x20
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],r12
	mov    r12,rsi
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0x10]
	mov    rdi,r12
	call   
	test   rax,rax
	je     
	mov    rdx,QWORD PTR [rsp+0x10]
	mov    rsi,rax
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	je     
	lea    rdi,[rsp+0x8]
	call   
	jmp    
	lea    rdi,[rsp+0x8]
	lea    rsi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0x8]
	mov    ebx,eax
	call   
	test   ebx,ebx
	jne    
	lea    rdi,[rsp+0xc]
	call   
	lea    rdi,[rsp+0xc]
	mov    r12d,eax
	call   
	mov    rcx,rbp
	mov    edx,0x1
	mov    esi,r12d
	mov    edi,eax
	call   
	dec    eax
	cmovne ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	pop    rbp
	pop    r12
	ret
