
<.text.startup>:
	sub    rsp,0x118
	mov    rcx,QWORD PTR [rsi]
	lea    rdx,[rip+0x0]        # 
	mov    esi,0x100
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x108],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	mov    DWORD PTR [rsp],eax
	mov    DWORD PTR [rsp+0x4],eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rsi,rsp
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	xor    eax,eax
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x1
	jmp    
	lea    rdi,[rsp+0x8]
	call   
	test   rax,rax
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    eax,eax
	call   
	mov    eax,0x2
	jmp    
	xor    eax,eax
	call   
	test   rax,rax
	jne    
	call   
	xor    eax,eax
	jmp    
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	jmp    
	mov    rdx,QWORD PTR [rsp+0x108]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x118
	ret
