
<.text>:
	sub    rsp,0x18
	lea    rdi,[rip+0x0]        # 
	mov    QWORD PTR [rsp+0x8],rbx
	call   
	mov    esi,DWORD PTR [rip+0x0]        # 
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	mov    edx,0x1a0
	lea    rdi,[rip+0x0]        # 
	call   
	test   eax,eax
	js     
	mov    QWORD PTR [rsp+0x10],rbp
	mov    esi,DWORD PTR [rip+0x0]        # 
	mov    ebp,eax
	xor    eax,eax
	or     esi,DWORD PTR [rip+0x0]        # 
	lea    rdi,[rip+0x0]        # 
	xor    ebx,ebx
	call   
	test   eax,eax
	jns    
	mov    edi,ebp
	call   
	mov    rbp,QWORD PTR [rsp+0x10]
	lea    rdi,[rip+0x0]        # 
	call   
	mov    rax,rbx
	mov    rbx,QWORD PTR [rsp+0x8]
	add    rsp,0x18
	ret
	nop    DWORD PTR [rax+0x0]
	mov    edi,eax
	lea    rbx,[rip+0x0]        # 
	call   
	jmp    
	nop    DWORD PTR [rax+rax*1+0x0]
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rbx,rax
	jmp    
