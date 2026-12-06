
<.text>:
	sub    rsp,0x38
	mov    QWORD PTR [rsp+0x28],rbp
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    ebp,esi
	xor    esi,esi
	call   
	test   rax,rax
	je     
	mov    QWORD PTR [rsp+0x20],rbx
	mov    rbx,rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0xc]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rbx+0x4]
	not    eax
	and    eax,ebp
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rax
	lea    rsi,[rbx+0x4]
	call   
	mov    edi,DWORD PTR [rbp+0x8]
	call   
	mov    rdi,rbp
	call   
	lea    rdi,[rbx+0x4]
	call   
	test   rax,rax
	jne    
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x28]
	add    rsp,0x38
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x30],r12
	call   
