
<.text>:
	push   r12
	mov    r12,rsi
	push   rbp
	push   rbx
	mov    rbx,rdi
	sub    rsp,0x30
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,rdx
	lea    rdi,[rsp+0x10]
	call   
	lea    rdx,[rsp+0x10]
	mov    rsi,r12
	lea    rdi,[rsp+0xc]
	mov    eax,DWORD PTR [rbp+0x8]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	lea    rsi,[rsp+0xc]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbx
	call   
	mov    rsi,QWORD PTR [rsp+0x10]
	test   rsi,rsi
	jne    
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	mov    rax,rbx
	pop    rbx
	pop    rbp
	pop    r12
	ret
	mov    rdi,rbp
	call   
	jmp    
	call   
