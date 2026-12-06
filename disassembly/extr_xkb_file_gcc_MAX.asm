
<.text>:
	sub    rsp,0x28
	mov    edx,DWORD PTR [rip+0x0]        # 
	mov    ecx,0x1
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rsi
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	je     
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR [rax]
	test   rbx,rbx
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rbp+0x0]
	call   
	mov    rcx,rax
	mov    QWORD PTR [rbx+0x8],rcx
	mov    edx,DWORD PTR [rbx+0x10]
	lea    rsi,[rip+0x0]        # 
	mov    DWORD PTR [rbx],0x1
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	xor    esi,esi
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rbx+0x8]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0x18]
	lea    rsi,[rip+0x0]        # 
	mov    rbp,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
