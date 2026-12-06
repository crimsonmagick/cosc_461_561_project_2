
<.text.startup>:
	sub    rsp,0x118
	lea    rdx,[rip+0x0]        # 
	mov    rcx,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rcx
	mov    rcx,QWORD PTR [rsi]
	lea    rdi,[rsp+0x8]
	mov    esi,0x100
	call   
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	call   
	jmp    
	xor    eax,eax
	call   
	test   eax,eax
	js     
	xor    eax,eax
	call   
	test   eax,eax
	js     
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rax,QWORD PTR [rip+0x0]        # 
	mov    esi,DWORD PTR [rax+0x8]
	mov    edi,DWORD PTR [rax+0x4]
	call   
	xor    eax,eax
	call   
	mov    edi,0x5
	call   
	jmp    
	mov    rax,QWORD PTR [rsp+0x108]
	sub    rax,QWORD PTR fs:0x28
	je     
	call   
	mov    eax,0x1
	add    rsp,0x118
	ret
