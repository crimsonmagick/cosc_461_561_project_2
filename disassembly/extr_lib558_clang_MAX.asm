
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rax
	movabs rax,0xf7e6d5c4b3a2913f
	mov    QWORD PTR [rsp+0xe],rax
	movabs rax,0x913f3e3d3c3b3a2f
	mov    QWORD PTR [rsp+0x8],rax
	mov    rbx,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	cmp    rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,0x22e
	call   
	mov    rdi,rax
	call   
	lea    rsi,[rsp+0x8]
	xor    edi,edi
	mov    edx,0xe
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	call   
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    ebx,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x18]
	jne    
	mov    eax,ebx
	add    rsp,0x20
	pop    rbx
	ret
	call   
