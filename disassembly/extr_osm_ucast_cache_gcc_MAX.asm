
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r13
	mov    r13,rdi
	mov    edi,DWORD PTR [rdi]
	call   
	cmp    QWORD PTR [r13+0x8],0x0
	jne    
	mov    edi,DWORD PTR [r13+0x0]
	mov    r13,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	lea    rdi,[r13+0x4]
	mov    QWORD PTR [rsp+0x10],rbp
	mov    QWORD PTR [r13+0x8],rax
	call   
	mov    rbx,rax
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	mov    rdi,rbx
	mov    rbp,rax
	call   
	mov    rbx,rbp
	lea    rdi,[r13+0x4]
	call   
	cmp    rbx,rax
	jne    
	lea    rdi,[r13+0x4]
	call   
	mov    edi,DWORD PTR [r13+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x8]
	mov    rbp,QWORD PTR [rsp+0x10]
	jmp    
