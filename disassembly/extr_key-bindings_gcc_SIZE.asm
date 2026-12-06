
<.text>:
	push   r12
	push   rbp
	push   rbx
	sub    rsp,0x20
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	lea    rsi,[rbx+0x4]
	not    eax
	and    eax,ebp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	pop    rbx
	pop    rbp
	pop    r12
	ret
