
<.text>:
	push   rbp
	mov    rbp,rdi
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	call   
	mov    rdi,rbx
	call   
	lea    rcx,[rsp+0x8]
	lea    rdx,[rsp+0x10]
	mov    rdi,rbp
	lea    rsi,[rip+0x0]        # 
	call   
	test   eax,eax
	jns    
	mov    edi,eax
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    edi,DWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	xor    eax,eax
	pop    rbx
	pop    rbp
	ret
