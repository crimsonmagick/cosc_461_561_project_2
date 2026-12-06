
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rbx
	mov    rbx,rdi
	mov    rdi,QWORD PTR [rdi]
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rbp,rax
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	test   rax,rax
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	add    rsp,0x28
	ret
	nop
	mov    rdi,rbp
	call   
	lea    rsi,[rip+0x0]        # 
	mov    edi,eax
	call   
	mov    rbp,QWORD PTR [rsp+0x20]
	test   rax,rax
	je     
	mov    rax,QWORD PTR [rbx]
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	lea    rdi,[rax-0x4]
	call   
	mov    eax,DWORD PTR [rsp+0x4]
	cmp    eax,0xe7ffffff
	je     
	and    eax,0xff000000
	cmp    eax,0xea000000
	jne    
	mov    rax,QWORD PTR [rbx]
	mov    edx,0x4
	lea    rsi,[rsp+0x4]
	lea    rdi,[rax-0x8]
	call   
	cmp    DWORD PTR [rsp+0x4],0xe1a0e00f
	jne    
	sub    QWORD PTR [rbx],0x8
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	mov    eax,0xffffffff
	jmp    
	mov    QWORD PTR [rsp+0x20],rbp
	call   
