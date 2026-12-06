
<.text>:
	sub    rsp,0xf8
	mov    r8d,DWORD PTR [rip+0x0]        # 
	mov    ecx,DWORD PTR [rip+0x0]        # 
	mov    esi,0xa0
	mov    QWORD PTR [rsp+0xf0],rbp
	lea    rdx,[rip+0x0]        # 
	mov    rbp,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0xd8],rbp
	mov    rbp,rdi
	lea    rdi,[rsp+0x30]
	call   
	xor    eax,eax
	call   
	xor    edi,edi
	lea    rsi,[rsp+0x30]
	call   
	test   rax,rax
	je     
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0xe8],rbx
	mov    rbx,rax
	call   
	xor    edi,edi
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbp
	xor    edi,edi
	xor    eax,eax
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    edi,edi
	xor    eax,eax
	mov    edx,0x1
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    rdx,rbx
	xor    edi,edi
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rbp,rax
	test   rax,rax
	je     
	xor    edi,edi
	call   
	xor    edi,edi
	call   
	mov    rsi,rbp
	xor    edi,edi
	call   
	jmp    
	nop    DWORD PTR [rax+0x0]
	lea    rdi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x1c],0xffffff9d
	call   
	lea    rdi,[rsp+0x14]
	call   
	lea    rdi,[rsp+0x18]
	call   
	lea    r8,[rsp+0x1c]
	lea    rcx,[rsp+0x18]
	xor    edi,edi
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	mov    DWORD PTR [rsp+0x20],0x1
	mov    QWORD PTR [rsp+0x28],0x0
	call   
	mov    eax,DWORD PTR [rsp+0x1c]
	lea    r8,[rsp+0x20]
	lea    rcx,[rsp+0x18]
	lea    rdx,[rsp+0x14]
	lea    rsi,[rsp+0x10]
	lea    edi,[rax+0x1]
	call   
	xor    eax,eax
	call   
	lea    rsi,[rsp+0xc]
	xor    edi,edi
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	test   eax,eax
	jne    
	mov    rdi,rbx
	call   
	mov    rbx,QWORD PTR [rsp+0xe8]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0xd8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0xf0]
	add    rsp,0xf8
	ret
	nop    DWORD PTR [rax]
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,rbx
	call   
	xor    edi,edi
	call   
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    rbx,QWORD PTR [rsp+0xe8]
	jmp    
	mov    QWORD PTR [rsp+0xe8],rbx
	call   
