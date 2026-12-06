
<.text>:
	sub    rsp,0x18
	mov    edx,DWORD PTR [rip+0x0]        # 
	test   edx,edx
	je     
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	je     
	mov    eax,edx
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    rsi,QWORD PTR [rip+0x0]        # 
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,eax
	test   eax,eax
	jne    
	mov    rsi,QWORD PTR [rip+0x0]        # 
	cmp    BYTE PTR [rsi],0x0
	je     
	mov    edx,0x1
	lea    rdi,[rip+0x0]        # 
	add    rsp,0x18
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],edx
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	add    rsp,0x18
	mov    eax,edx
	ret
	nop    DWORD PTR [rax+rax*1+0x0]
	lea    rdi,[rip+0x0]        # 
	mov    DWORD PTR [rsp+0xc],eax
	call   
	mov    edx,DWORD PTR [rsp+0xc]
	jmp    
