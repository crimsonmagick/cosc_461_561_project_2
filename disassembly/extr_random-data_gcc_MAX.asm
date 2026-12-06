
<.text>:
	sub    rsp,0x18
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	mov    ebx,edi
	sub    eax,0x1
	cmp    eax,DWORD PTR [rip+0x0]        # 
	jle    
	mov    QWORD PTR [rsp+0x10],rbp
	jmp    
	nop    WORD PTR [rax+rax*1+0x0]
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    QWORD PTR [rip+0x0],rdx        # 
	sub    eax,0x1
	lea    edx,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    eax,edx
	jle    
	sub    ebx,0x1
	test   ebx,ebx
	jle    
	mov    rdx,QWORD PTR [rip+0x0]        # 
	mov    rax,QWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	lea    rbp,[rax+rdx*4]
	call   
	mov    DWORD PTR [rbp+0x0],eax
	mov    rax,QWORD PTR [rip+0x0]        # 
	movsxd rcx,DWORD PTR [rip+0x0]        # 
	lea    rdx,[rax+0x1]
	mov    rax,rcx
	cmp    rdx,rcx
	jne    
	mov    esi,DWORD PTR [rip+0x0]        # 
	sub    eax,0x1
	mov    QWORD PTR [rip+0x0],0x0        # 
	lea    edx,[rsi+0x1]
	mov    DWORD PTR [rip+0x0],edx        # 
	cmp    edx,eax
	jl     
	mov    rbp,QWORD PTR [rsp+0x10]
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
