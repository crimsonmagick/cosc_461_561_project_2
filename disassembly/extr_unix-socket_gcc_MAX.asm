
<.text>:
	push   rbx
	sub    rsp,0x20
	mov    rbx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x18],rbx
	mov    rbx,rdi
	call   
	lea    rdx,[rsp+0x14]
	lea    rdi,[rsp+0x10]
	mov    rsi,rbx
	call   
	test   rax,rax
	js     
	xor    eax,eax
	call   
	mov    edx,0x4
	lea    rsi,[rsp+0x10]
	mov    edi,eax
	mov    ebx,eax
	call   
	test   rax,rax
	js     
	mov    esi,0x5
	mov    edi,ebx
	call   
	test   rax,rax
	js     
	lea    rdi,[rsp+0x14]
	call   
	mov    rax,QWORD PTR [rsp+0x18]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x20
	mov    eax,ebx
	pop    rbx
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x14]
	mov    DWORD PTR [rsp+0xc],edx
	call   
	mov    edi,ebx
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	mov    DWORD PTR [rip+0x0],edx        # 
	mov    ebx,0xffffffff
	jmp    
	call   
