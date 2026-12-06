
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x28
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	mov    ebp,eax
	mov    edi,DWORD PTR [rbx]
	call   
	lea    rdx,[rsp+0x10]
	sub    rsp,0x8
	xor    esi,esi
	push   rbp
	lea    rcx,[rip+0x0]        # 
	mov    r9d,eax
	mov    rdi,rbx
	lea    r8,[rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rsp+0x20]
	mov    rdi,rbx
	mov    edx,eax
	call   
	mov    rdi,QWORD PTR [rsp+0x20]
	pop    rdx
	pop    rcx
	test   rax,rax
	js     
	call   
	mov    rdi,rbx
	lea    rsi,[rsp+0xc]
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rdi,rax
	mov    edx,0x3
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	pop    rbx
	pop    rbp
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	call   
	mov    eax,0xffffffff
	jmp    
	call   
