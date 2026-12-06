
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    QWORD PTR [rsp+0x10],rbp
	mov    rbp,rdi
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    rax,rbx
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x28
	ret
	mov    rdi,rbp
	mov    QWORD PTR [rsp+0x18],r14
	mov    QWORD PTR [rsp+0x20],r15
	call   
	mov    rdi,rbp
	mov    r14d,eax
	call   
	mov    edi,0xc
	mov    r15d,eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	mov    DWORD PTR [rbx],r15d
	mov    rdi,rbp
	mov    DWORD PTR [rbx+0x4],r14d
	call   
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rsi,rbx
	mov    DWORD PTR [rbx+0x8],eax
	movsxd rax,r14d
	lea    rdi,[rdx+rax*4]
	mov    edx,DWORD PTR [rip+0x0]        # 
	call   
	mov    r14,QWORD PTR [rsp+0x18]
	mov    r15,QWORD PTR [rsp+0x20]
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	jmp    
