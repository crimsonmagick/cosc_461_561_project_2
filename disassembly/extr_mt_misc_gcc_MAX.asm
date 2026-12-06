
<.text>:
	sub    rsp,0x18
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rcx,[rip+0x0]        # 
	mov    rax,rcx
	add    rsp,0x18
	ret
	nop
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	or     rax,QWORD PTR [rip+0x0]        # 
	jne    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rcx,rax
	test   rax,rax
	jne    
	mov    edi,0x4
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rax
	mov    QWORD PTR [rsp+0x8],rax
	call   
	test   rax,rax
	je     
	mov    rdi,QWORD PTR [rsp+0x8]
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	mov    rdi,QWORD PTR [rsp+0x8]
	mov    edx,0x4
	xor    esi,esi
	call   
	mov    rcx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	mov    rax,rcx
	ret
