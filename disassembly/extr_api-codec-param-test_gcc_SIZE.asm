
<.text.startup>:
	push   rbp
	xor    eax,eax
	push   rbx
	sub    rsp,0x28
	dec    edi
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rsi
	mov    QWORD PTR [rsp+0x8],rax
	mov    QWORD PTR [rsp+0x10],rax
	jg     
	mov    rcx,QWORD PTR [rbp+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	mov    ebx,0xffffffff
	lea    rdx,[rip+0x0]        # 
	call   
	jmp    
	mov    rsi,QWORD PTR [rbp+0x8]
	xor    edx,edx
	lea    rdi,[rsp+0x10]
	call   
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    ebx,eax
	test   eax,eax
	js     
	mov    edx,0x1
	mov    rsi,rcx
	lea    rdi,[rsp+0x8]
	call   
	mov    ebx,eax
	test   eax,eax
	jns    
	mov    rcx,QWORD PTR [rbp+0x8]
	lea    rdx,[rip+0x0]        # 
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	call   
	jmp    
	mov    rsi,QWORD PTR [rsp+0x10]
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    ebx,eax
	lea    rdi,[rsp+0x8]
	call   
	lea    rdi,[rsp+0x10]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x28
	mov    eax,ebx
	pop    rbx
	pop    rbp
	ret
