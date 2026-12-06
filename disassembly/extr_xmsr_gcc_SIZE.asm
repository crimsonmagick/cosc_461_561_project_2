
<.text>:
	sub    rsp,0x38
	xor    edi,edi
	mov    rsi,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rsi
	lea    rsi,[rsp+0x8]
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	lea    rdi,[rsp+0x1b]
	lea    rsi,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x27],0x0
	mov    DWORD PTR [rsp+0x1b],eax
	mov    eax,DWORD PTR [rsp+0x14]
	mov    DWORD PTR [rsp+0x1f],eax
	mov    eax,DWORD PTR [rsp+0x10]
	mov    DWORD PTR [rsp+0x23],eax
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	xor    eax,eax
	jmp    
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x1b]
	call   
	test   rax,rax
	jne    
	mov    DWORD PTR [rip+0x0],0x1        # 
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rsp+0x1b]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,0xffffffff
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	je     
	call   
	add    rsp,0x38
	ret
