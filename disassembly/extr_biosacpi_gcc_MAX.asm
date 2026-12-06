
<.text>:
	sub    rsp,0x38
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	test   rax,rax
	je     
	mov    rdi,rax
	mov    QWORD PTR [rsp+0x30],rbx
	mov    rbx,rax
	call   
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    edx,eax
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    ecx,DWORD PTR [rbx]
	test   ecx,ecx
	je     
	mov    edx,ecx
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0xc],ecx
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,0x4
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x14],0x0
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	cmp    DWORD PTR [rsp+0xc],0x1
	jle    
	mov    edx,DWORD PTR [rbx+0x8]
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0xc]
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	mov    rax,QWORD PTR [rsp+0x28]
	sub    rax,QWORD PTR fs:0x28
	jne    
	add    rsp,0x38
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    edx,0x1
	lea    rsi,[rip+0x0]        # 
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    esi,DWORD PTR [rbx+0x10]
	mov    edx,0x4
	lea    rdi,[rsp+0x10]
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	mov    BYTE PTR [rsp+0x14],0x0
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,DWORD PTR [rbx+0x4]
	lea    rdi,[rsp+0x10]
	lea    rsi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    edx,0x1
	lea    rsi,[rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	nop
	mov    rbx,QWORD PTR [rsp+0x30]
	jmp    
	mov    QWORD PTR [rsp+0x30],rbx
	call   
