
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	mov    rax,QWORD PTR [rdi+0x10]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rax]
	test   rax,rax
	lea    rdx,[rip+0x0]        # 
	cmovne rdx,rax
	jmp    
	lea    rdx,[rip+0x0]        # 
	mov    r8d,DWORD PTR [rdi]
	mov    ecx,DWORD PTR [rdi+0x4]
	mov    eax,DWORD PTR [rdi+0xc]
	mov    r9d,DWORD PTR [rdi+0x8]
	cmp    ecx,eax
	jne    
	cmp    r8d,r9d
	jne    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	call   
	jmp    
	mov    DWORD PTR [rsp],r9d
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    r9d,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	xor    eax,eax
	call   
	mov    rax,QWORD PTR [rsp+0x8]
	mov    rcx,QWORD PTR fs:0x28
	cmp    rcx,QWORD PTR [rsp+0x10]
	jne    
	add    rsp,0x18
	ret
	call   
