
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	call   
	lea    rdx,[rsp+0x4]
	mov    rdi,rsp
	mov    rsi,rbx
	call   
	test   rax,rax
	jns    
	mov    ebx,0xffffffff
	jmp    
	xor    eax,eax
	call   
	mov    edx,0x4
	mov    rsi,rsp
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	js     
	mov    esi,0x5
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x4]
	call   
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    edi,ebx
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	jmp    
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x18
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
