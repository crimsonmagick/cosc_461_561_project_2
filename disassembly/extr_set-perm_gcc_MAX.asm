
<.text>:
	sub    rsp,0x28
	mov    QWORD PTR [rsp+0x18],rbp
	mov    rbp,rdi
	mov    QWORD PTR [rsp+0x20],r12
	mov    r12,QWORD PTR fs:0x28
	mov    QWORD PTR [rsp+0x8],r12
	mov    r12,rsi
	lea    rsi,[rsp+0x4]
	call   
	test   rax,rax
	js     
	cmp    QWORD PTR [rip+0x0],r12        # 
	mov    QWORD PTR [rsp+0x10],rbx
	mov    ebx,DWORD PTR [rsp+0x4]
	je     
	cmp    QWORD PTR [rip+0x0],r12        # 
	je     
	mov    esi,ebx
	mov    rdi,rbp
	call   
	test   rax,rax
	js     
	mov    rbx,QWORD PTR [rsp+0x10]
	xor    eax,eax
	mov    rdx,QWORD PTR [rsp+0x8]
	sub    rdx,QWORD PTR fs:0x28
	jne    
	mov    rbp,QWORD PTR [rsp+0x18]
	mov    r12,QWORD PTR [rsp+0x20]
	add    rsp,0x28
	ret
	nop    DWORD PTR [rax+0x0]
	or     ebx,DWORD PTR [rip+0x0]        # 
	jmp    
	mov    eax,DWORD PTR [rip+0x0]        # 
	not    eax
	and    ebx,eax
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    edx,eax
	xor    eax,eax
	call   
	mov    eax,0xffffffff
	jmp    
	mov    edi,DWORD PTR [rip+0x0]        # 
	call   
	mov    edx,ebx
	mov    rsi,rbp
	lea    rdi,[rip+0x0]        # 
	mov    ecx,eax
	xor    eax,eax
	call   
	mov    rbx,QWORD PTR [rsp+0x10]
	jmp    
	mov    QWORD PTR [rsp+0x10],rbx
	call   
