
<.text>:
	sub    rsp,0x28
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	cmp    eax,0xffffffff
	je     
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x28
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	xor    edi,edi
	lea    rsi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdx,[rsp+0x14]
	lea    rsi,[rip+0x0]        # 
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x20],rbx
	mov    QWORD PTR [rsp+0x8],rax
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	je     
	cmp    DWORD PTR [rsp+0x14],0x4
	je     
	mov    ebx,0x2
	lea    rdx,[rsp+0x14]
	mov    rdi,rcx
	mov    QWORD PTR [rsp+0x8],rcx
	lea    rsi,[rip+0x0]        # 
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	test   rax,rax
	mov    rdx,rax
	je     
	movsxd rax,ebx
	mov    rdi,rcx
	lea    rsi,[rdx+rax*4]
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    DWORD PTR [rip+0x0],eax        # 
	mov    rdi,rcx
	call   
	mov    rbx,QWORD PTR [rsp+0x20]
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x8],rcx
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	mov    ebx,eax
	jmp    
	mov    QWORD PTR [rsp+0x20],rbx
	call   
