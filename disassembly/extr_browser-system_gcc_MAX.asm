
<.text>:
	sub    rsp,0x48
	mov    rdx,rdi
	lea    rsi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x40],rbp
	mov    rbp,rdi
	mov    edi,DWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x28],rax
	xor    eax,eax
	call   
	xor    esi,esi
	mov    edx,0x4
	lea    rdi,[rsp+0xc]
	call   
	xor    eax,eax
	call   
	test   rax,rax
	js     
	mov    edi,0x7f000001
	mov    QWORD PTR [rsp+0x38],rbx
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x8]
	lea    rcx,[rsp+0xc]
	mov    esi,0x3039
	mov    DWORD PTR [rsp+0x8],eax
	call   
	mov    rbx,rax
	test   rax,rax
	je     
	xor    eax,eax
	call   
	test   rax,rax
	js     
	je     
	mov    edx,DWORD PTR [rip+0x0]        # 
	xor    r8d,r8d
	lea    rcx,[rsp+0xc]
	xor    esi,esi
	mov    edi,0x78
	call   
	xor    eax,eax
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	xor    edx,edx
	lea    rsi,[rsp+0xc]
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    eax,DWORD PTR [rsp+0xc]
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    rdx,QWORD PTR [rsp+0x28]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x40]
	add    rsp,0x48
	ret
	cs nop WORD PTR [rax+rax*1+0x0]
	lea    rsi,[rsp+0x10]
	lea    rax,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x18],rbp
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x10],rax
	mov    QWORD PTR [rsp+0x20],0x0
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	xor    edi,edi
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edi,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rip+0x0]        # 
	mov    rdx,rax
	xor    eax,eax
	call   
	mov    rdi,rbx
	call   
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x38]
	jmp    
	mov    QWORD PTR [rsp+0x38],rbx
	call   
