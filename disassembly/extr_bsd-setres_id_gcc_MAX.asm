
<.text>:
	sub    rsp,0x18
	mov    QWORD PTR [rsp+0x10],r12
	cmp    rdi,rdx
	jne    
	mov    QWORD PTR [rsp],rbx
	mov    rbx,rdi
	mov    rdi,rsi
	xor    r12d,r12d
	mov    QWORD PTR [rsp+0x8],rbp
	mov    rbp,rsi
	call   
	test   rax,rax
	js     
	mov    rdi,rbx
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	mov    eax,r12d
	mov    r12,QWORD PTR [rsp+0x10]
	add    rsp,0x18
	ret
	mov    r12d,DWORD PTR [rip+0x0]        # 
	mov    edi,r12d
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    DWORD PTR [rip+0x0],r12d        # 
	mov    r12d,0xffffffff
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    r12d,0xffffffff
	jmp    
	mov    ebp,DWORD PTR [rip+0x0]        # 
	mov    edi,ebp
	call   
	mov    rsi,rbx
	lea    rdi,[rip+0x0]        # 
	mov    rdx,rax
	call   
	mov    DWORD PTR [rip+0x0],ebp        # 
	mov    rbx,QWORD PTR [rsp]
	mov    rbp,QWORD PTR [rsp+0x8]
	jmp    
