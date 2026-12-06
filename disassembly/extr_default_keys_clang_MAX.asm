
<.text>:
	sub    rsp,0x18
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x10],rax
	lea    rdi,[rsp+0xc]
	call   
	test   rax,rax
	je     
	lea    rsi,[rip+0x0]        # 
	mov    edi,0x1
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rsi,[rip+0x0]        # 
	lea    rdx,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rsp+0xc]
	lea    rcx,[rip+0x0]        # 
	mov    rsi,rax
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	xor    edx,edx
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	mov    edx,0x1
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	mov    esi,DWORD PTR [rsp+0x8]
	call   
	mov    edi,DWORD PTR [rsp+0xc]
	call   
	mov    rax,QWORD PTR fs:0x28
	cmp    rax,QWORD PTR [rsp+0x10]
	jne    
	xor    eax,eax
	add    rsp,0x18
	ret
	call   
