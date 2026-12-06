
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	movabs rax,0x913f3e3d3c3b3a2f
	mov    QWORD PTR [rsp+0xa],rax
	movabs rax,0xf7e6d5c4b3a2913f
	mov    QWORD PTR [rsp+0x10],rax
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rdx,QWORD PTR [rsp+0x18]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	pop    rbx
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edi,0x22e
	call   
	mov    rdi,rax
	call   
	xor    edi,edi
	lea    rsi,[rsp+0xa]
	mov    edx,0xe
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	mov    eax,ebx
	jmp    
	call   
