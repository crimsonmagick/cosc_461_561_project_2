
<.text.startup>:
	cmp    edi,0x3
	je     
	xor    eax,eax
	jmp    
	sub    rsp,0x28
	mov    rdi,QWORD PTR [rsi+0x8]
	mov    edx,0x3
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rsi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	test   rax,rax
	jne    
	cmp    BYTE PTR [rdi+0x3],0x0
	je     
	add    rdi,0x3
	mov    QWORD PTR [rsp+0x20],r14
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    r14d,eax
	call   
	mov    rdi,rax
	test   rax,rax
	je     
	mov    esi,r14d
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	mov    rdi,QWORD PTR [rbx+0x10]
	call   
	mov    rsi,QWORD PTR [rbx+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    eax,eax
	add    rsp,0x28
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	mov    rdx,QWORD PTR [rbx+0x10]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    r14,QWORD PTR [rsp+0x20]
	jmp    
