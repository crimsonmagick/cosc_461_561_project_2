
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12d,edi
	mov    QWORD PTR [rsp+0x10],rbx
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    edi,0x4
	mov    QWORD PTR [rsp+0x18],rbp
	call   
	mov    rdi,rax
	mov    rbx,rax
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    rdi,rsp
	mov    rcx,rbx
	mov    rdx,rax
	lea    rsi,[rsp+0x4]
	mov    r9d,0x4
	call   
	mov    edi,r12d
	call   
	test   rax,rax
	js     
	mov    rsi,rsp
	mov    edi,r12d
	call   
	sar    rax,0x3f
	mov    rbx,rax
	and    ebx,0xfffffffe
	jmp    
	nop    DWORD PTR [rax]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ebx,0xfffffffe
	mov    rdi,rbp
	call   
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    eax,ebx
	mov    r12,QWORD PTR [rsp+0x20]
	mov    rbx,QWORD PTR [rsp+0x10]
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    ebx,0xfffffffe
	jmp    
	mov    QWORD PTR [rsp+0x18],rbp
	call   
