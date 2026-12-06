
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdx
	lea    rdx,[rsp+0x4]
	mov    rsi,QWORD PTR [rbx]
	call   
	test   rax,rax
	je     
	mov    rcx,QWORD PTR [rbx]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	mov    rsi,rax
	call   
	jmp    
	mov    rdi,QWORD PTR [rbx+0x8]
	mov    QWORD PTR [rsp+0x8],rdi
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	mov    DWORD PTR [rsp+0x10],eax
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rsp+0x4]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x20
	xor    eax,eax
	pop    rbx
	ret
