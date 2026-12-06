
<.text>:
	push   rbx
	sub    rsp,0x30
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rdx
	lea    rdx,[rsp+0xc]
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	jne    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x10],rdi
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x10]
	mov    DWORD PTR [rsp+0x18],eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x30
	xor    eax,eax
	pop    rbx
	ret
	nop    DWORD PTR [rax]
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	call   
