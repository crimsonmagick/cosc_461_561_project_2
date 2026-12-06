
<.text>:
	push   rbp
	push   rbx
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	xor    eax,eax
	call   
	lea    rdi,[rip+0x0]        # 
	lea    rsi,[rsp+0xc]
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	test   eax,eax
	js     
	lea    rdi,[rip+0x0]        # 
	lea    rbx,[rsp+0xc]
	mov    rsi,rbx
	call   
	mov    ebp,eax
	lea    rdi,[rip+0x0]        # 
	mov    rsi,rbx
	call   
	or     eax,ebp
	lea    rax,[rip+0x0]        # 
	lea    rcx,[rip+0x0]        # 
	cmovs  rcx,rax
	mov    eax,DWORD PTR [rcx]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	jmp    
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	pop    rbx
	pop    rbp
	ret
	call   
