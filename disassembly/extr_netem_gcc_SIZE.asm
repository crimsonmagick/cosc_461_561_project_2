
<.text>:
	push   r12
	mov    ecx,0x7
	mov    r12,rdx
	push   rbp
	mov    rbp,rdi
	push   rbx
	mov    rbx,rsi
	sub    rsp,0x30
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	lea    rdi,[rsp+0xc]
	mov    DWORD PTR [rsp+0x8],0x3e8
	rep stos DWORD PTR [rdi],eax
	mov    rdi,rbp
	call   
	mov    rdi,rbx
	call   
	mov    rdi,r12
	call   
	mov    rax,QWORD PTR [rbx]
	test   rax,rax
	jle    
	mov    DWORD PTR [rsp+0x8],eax
	mov    rax,QWORD PTR [rbx+0x8]
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rbx+0x10]
	test   rax,rax
	jle    
	mov    QWORD PTR [rsp+0x18],rax
	mov    rdi,QWORD PTR [rbx+0x18]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rsp+0x24]
	call   
	lea    rdx,[rip+0x0]        # 
	test   eax,eax
	js     
	mov    rdi,QWORD PTR [rbx+0x20]
	cmp    rdi,QWORD PTR [rip+0x0]        # 
	je     
	lea    rsi,[rsp+0x20]
	call   
	test   eax,eax
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    esi,eax
	jmp    
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    ecx,0x20
	mov    rdi,r12
	call   
	mov    esi,eax
	xor    eax,eax
	test   esi,esi
	jns    
	lea    rdx,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
