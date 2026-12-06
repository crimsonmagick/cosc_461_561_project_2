
<.text>:
	sub    rsp,0x18
	mov    rdx,rdi
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0xc]
	mov    rsi,rsp
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	mov    edi,DWORD PTR [rsp+0xc]
	mov    rsi,QWORD PTR [rsp]
	call   
	mov    rdi,QWORD PTR [rsp]
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rdi]
	mov    rdx,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    rdi,QWORD PTR [rsp]
	call   
	lea    rax,[rip+0x0]        # 
	jmp    
	call   
	lea    rax,[rip+0x0]        # 
	mov    eax,DWORD PTR [rax]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
