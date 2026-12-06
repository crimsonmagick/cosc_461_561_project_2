
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x20],rbp
	mov    rax,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],rax
	mov    eax,DWORD PTR [rip+0x0]        # 
	mov    DWORD PTR [rsp+0x4],eax
	cmp    edi,0x2
	je     
	xor    eax,eax
	mov    QWORD PTR [rsp+0x18],rbx
	mov    ebp,0x1
	call   
	xor    eax,eax
	call   
	xor    ebx,ebx
	jmp    
	cs nop WORD PTR [rax+rax*1+0x0]
	add    ebx,0x1
	cmp    ebx,ebp
	je     
	mov    esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rsp+0x4]
	call   
	mov    edx,DWORD PTR [rip+0x0]        # 
	lea    rsi,[rsp+0x4]
	lea    rdi,[rip+0x0]        # 
	call   
	test   rax,rax
	je     
	lea    rdi,[rip+0x0]        # 
	add    ebx,0x1
	call   
	cmp    ebx,ebp
	jne    
	mov    rbx,QWORD PTR [rsp+0x18]
	mov    rax,QWORD PTR [rsp+0x8]
	sub    rax,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x20]
	xor    eax,eax
	add    rsp,0x28
	ret
	nop    WORD PTR [rax+rax*1+0x0]
	mov    rdi,QWORD PTR [rsi+0x8]
	xor    edx,edx
	xor    esi,esi
	call   
	mov    ebp,eax
	xor    eax,eax
	call   
	xor    eax,eax
	call   
	test   ebp,ebp
	jle    
	mov    QWORD PTR [rsp+0x18],rbx
	jmp    
	mov    QWORD PTR [rsp+0x18],rbx
	call   
