
<.text>:
	push   r12
	mov    r12d,edi
	push   rbp
	mov    rbp,rsi
	push   rbx
	sub    rsp,0x30
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x8]
	mov    edi,r12d
	call   
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rip+0x0]        # 
	jmp    
	lea    rsi,[rsp+0x10]
	lea    rdi,[rsp+0x8]
	call   
	mov    rax,QWORD PTR [rsp+0x10]
	test   rax,rax
	jne    
	test   rbp,rbp
	je     
	mov    rdx,QWORD PTR [rsp+0x20]
	mov    QWORD PTR [rbp+0x0],rdx
	test   rbx,rbx
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	mov    QWORD PTR [rbx],rdx
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x30
	pop    rbx
	pop    rbp
	pop    r12
	ret
