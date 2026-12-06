
<.text>:
	sub    rsp,0x48
	mov    rax,QWORD PTR [rsi]
	cmp    rax,QWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x30],rbx
	mov    QWORD PTR [rsp+0x38],rbp
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rbx
	mov    rbx,rsi
	je     
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    rsi,rbx
	mov    QWORD PTR [rsp+0x40],r12
	call   
	mov    r12,rax
	test   rax,rax
	je     
	lea    rbp,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rcx,[rsp+0x18]
	mov    rdi,r12
	mov    QWORD PTR [rsp+0x10],0x0
	lea    rsi,[rsp+0x10]
	call   
	mov    rsi,QWORD PTR [rsp+0x18]
	lea    rcx,[rsp+0x20]
	lea    rdx,[rsp+0xc]
	mov    rdi,rax
	call   
	test   rax,rax
	je     
	lea    rdi,[rsp+0x10]
	call   
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	mov    r12,QWORD PTR [rsp+0x40]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rbp,QWORD PTR [rsp+0x38]
	add    rsp,0x48
	ret
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rbp,[rip+0x0]        # 
	mov    rdi,rbp
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x20]
	lea    rsi,[rbx+0x8]
	call   
	test   rax,rax
	js     
	mov    rdi,rbp
	call   
	mov    rax,QWORD PTR [rsp+0x20]
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rbx+0x8]
	call   
	lea    rdi,[rip+0x0]        # 
	mov    ebx,eax
	call   
	mov    esi,ebx
	mov    edi,eax
	call   
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	mov    QWORD PTR [rsp+0x40],r12
	call   
